.class public final Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter$onLoad$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->F(Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;

.field public final synthetic f:Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter$onLoad$1;->e:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;

    iput-object p2, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter$onLoad$1;->f:Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter$onLoad$1;->e:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;

    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->p:Lcom/xt/retouch/impl/template/cover/view/ICoverTemplatePanelCallback;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter$onLoad$1;->f:Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;

    invoke-interface {v1, v0}, Lcom/xt/retouch/impl/template/cover/view/ICoverTemplatePanelCallback;->M3(Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;)V

    :cond_0
    iget-object v3, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter$onLoad$1;->f:Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;

    iget-object v2, v3, Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;->a:Ljava/util/List;

    if-nez v2, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter$onLoad$1;->e:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;

    iget-object v0, v3, Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;->b:Ljava/lang/String;

    iput-object v0, v1, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->j:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;->e:Z

    iput-boolean v0, v1, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->n:Z

    iget v0, v3, Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;->c:I

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->W(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    if-lez v0, :cond_3

    invoke-virtual {v1, v2}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->W(Ljava/util/List;)V

    iget-object v0, v1, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bad cast , from not support, from = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter$onLoad$1;->f:Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;

    iget v0, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CoverTemplate_Adapter"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

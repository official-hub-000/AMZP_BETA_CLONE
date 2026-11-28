.class public final Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->f0(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$bind$1;->e:Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$bind$1;->e:Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;

    iget-object v0, v0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->m:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

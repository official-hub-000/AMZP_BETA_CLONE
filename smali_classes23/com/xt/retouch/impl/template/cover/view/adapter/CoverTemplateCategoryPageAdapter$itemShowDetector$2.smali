.class public final Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$itemShowDetector$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener<",
        "Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(ILjava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;

    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->m:Lcom/xt/retouch/impl/template/cover/view/ICoverTemplatePanelCallback;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->q:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->j:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v4, p2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;->a:Ljava/lang/String;

    iget-object v6, p2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;->c:Ljava/lang/String;

    iget-object v5, p2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;->e:Ljava/lang/Object;

    move v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/impl/template/cover/view/ICoverTemplatePanelCallback;->W0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

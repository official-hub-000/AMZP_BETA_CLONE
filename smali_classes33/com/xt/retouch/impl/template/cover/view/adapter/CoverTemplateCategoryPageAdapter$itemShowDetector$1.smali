.class public final Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$itemShowDetector$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider<",
        "Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$itemShowDetector$1;->a:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$itemShowDetector$1;->a:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->q:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

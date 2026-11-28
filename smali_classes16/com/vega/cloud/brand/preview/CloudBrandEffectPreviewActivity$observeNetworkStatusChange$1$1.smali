.class public final Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$observeNetworkStatusChange$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$observeNetworkStatusChange$1$1;->e:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$observeNetworkStatusChange$1$1;->e:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    iget-object v1, v3, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;->w:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->b:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    if-ne v1, v0, :cond_0

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->g:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    if-eq p1, v0, :cond_0

    iget-object v0, v3, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;->F:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/brand/preview/BrandNetworkChangeListener;

    new-instance v0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$observeNetworkStatusChange$1$1$1$1;

    invoke-direct {v0, v3}, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$observeNetworkStatusChange$1$1$1$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/cloud/brand/preview/BrandNetworkChangeListener;->d(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$observeNetworkStatusChange$1$1;->e:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    iget-object v1, v3, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;->w:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->g:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    if-eq v1, v0, :cond_1

    if-ne p1, v0, :cond_1

    iget-object v0, v3, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;->F:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/brand/preview/BrandNetworkChangeListener;

    new-instance v0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$observeNetworkStatusChange$1$1$2$1;

    invoke-direct {v0, v3}, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$observeNetworkStatusChange$1$1$2$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/cloud/brand/preview/BrandNetworkChangeListener;->b(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$observeNetworkStatusChange$1$1;->e:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;->w:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

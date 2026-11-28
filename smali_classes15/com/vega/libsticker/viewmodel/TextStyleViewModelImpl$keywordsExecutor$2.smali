.class public final Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$keywordsExecutor$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;-><init>(Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/libeffect/repository/TextStyleRepository;Lcom/vega/libeffect/repository/ColorRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/edit/base/frame/model/FrameCacheRepository;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libsticker/executor/KeywordsExecutor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$keywordsExecutor$2;->e:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v1, Lcom/vega/libsticker/executor/KeywordsExecutor;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$keywordsExecutor$2;->e:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->C0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$keywordsExecutor$2;->e:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->z0:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v4, v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->D0:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->N0:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->O0:Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;

    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->A0:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    invoke-direct/range {v1 .. v7}, Lcom/vega/libsticker/executor/KeywordsExecutor;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;Lcom/vega/edit/base/model/repository/EditCacheRepository;)V

    return-object v1
.end method

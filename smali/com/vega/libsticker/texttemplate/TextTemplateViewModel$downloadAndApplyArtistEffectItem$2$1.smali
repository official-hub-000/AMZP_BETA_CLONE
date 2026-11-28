.class public final Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

.field public final synthetic g:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

.field public final synthetic h:Lcom/vega/libeffect/model/ComposeEffect;

.field public final synthetic i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/libeffect/model/ComposeEffect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1;->f:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1;->g:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iput-object p4, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1;->h:Lcom/vega/libeffect/model/ComposeEffect;

    iput-object p5, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1;->f:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v7, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;

    iget-object v2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1;->f:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v3, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1;->g:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v4, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1;->h:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v5, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct/range {v0 .. v6}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/libeffect/model/ComposeEffect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

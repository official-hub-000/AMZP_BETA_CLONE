.class public final Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$AuthorInfo;,
        Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$Companion;,
        Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$DownloadStickerEvent;,
        Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;,
        Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$HotWords;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public a:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public b:Lcom/xt/edit/api/IEditReport;

.field public final c:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public final g:I

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->c:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    const-string v1, ""

    iput-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->e:Ljava/lang/String;

    const/16 v0, 0x1e

    iput v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->g:I

    iput-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->j:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;

    invoke-direct {v0}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->l:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;

    return-void
.end method

.method public static synthetic l6(Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->k6(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final k6(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$emitUIState$1;

    invoke-direct {v3, p0, p2, p1, v2}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$emitUIState$1;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final m6(Ljava/lang/String;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->d:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1;

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v1, :cond_0

    :goto_0
    sget-object v0, Lcom/xt/retouch/effect/api/EffectProviderType;->a:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->m(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

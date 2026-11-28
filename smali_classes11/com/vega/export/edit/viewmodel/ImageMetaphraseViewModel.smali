.class public final Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/core/utils/ProgressManager;

.field public final e:Lcom/vega/libsticker/audiototext/AudioToTextService;

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/export/edit/viewmodel/ImageMetaphraseResponse;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/core/utils/ProgressManager;

    invoke-direct {v0}, Lcom/vega/core/utils/ProgressManager;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;->d:Lcom/vega/core/utils/ProgressManager;

    new-instance v0, Lcom/vega/libsticker/audiototext/AudioToTextService;

    invoke-direct {v0}, Lcom/vega/libsticker/audiototext/AudioToTextService;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;->e:Lcom/vega/libsticker/audiototext/AudioToTextService;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final m6(Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;->d:Lcom/vega/core/utils/ProgressManager;

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/vega/core/utils/ProgressManager;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/vega/core/utils/ProgressManager;->a()V

    const/4 v0, 0x6

    new-array v2, v0, [Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->S:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/lemon/lv/config/LanguageItem;

    const-string v2, "English"

    const-string v3, "en"

    const-string v4, "en-US"

    const/16 v5, 0x37

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v1 .. v9}, Lcom/lemon/lv/config/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    new-instance v13, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;

    invoke-direct {v13, v1, v10, v0, v6}, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;-><init>(Lcom/lemon/lv/config/LanguageItem;Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v12, v6

    move-object v15, v6

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;->g:Lkotlinx/coroutines/Job;

    return-void
.end method

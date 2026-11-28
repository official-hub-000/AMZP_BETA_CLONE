.class public final Lcom/vega/libsticker/viewmodel/SubtitleViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/viewmodel/SubtitleViewModel$Companion;,
        Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;,
        Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;,
        Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeProgress;,
        Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;,
        Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;,
        Lcom/vega/libsticker/viewmodel/SubtitleViewModel$UploadResult;,
        Lcom/vega/libsticker/viewmodel/SubtitleViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final u0:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$Companion;


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lcom/vega/libsticker/audiototext/AudioToTextService;

.field public C:Lkotlinx/coroutines/Job;

.field public D:Lkotlinx/coroutines/Job;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

.field public I:LX/32Y;

.field public J:LX/32Z;

.field public final K:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Lkotlin/Lazy;

.field public M:Z

.field public N:I

.field public O:I

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:J

.field public T:I

.field public final U:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final V:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final W:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final X:Lkotlin/Lazy;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;

.field public final a0:Lkotlin/Lazy;

.field public final b0:Lkotlin/Lazy;

.field public final c:Lcom/vega/operation/OperationService;

.field public final c0:Lkotlin/Lazy;

.field public final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final d0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public final e0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

.field public f0:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;

.field public final g:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

.field public g0:Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

.field public final h:Lcom/vega/container/session/core/ISession;

.field public final h0:Lcom/vega/operation/OperationResultDisposable;

.field public final i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

.field public final i0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final j0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

.field public final k0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;

.field public final l0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public m0:Lcom/vega/util/MaterialPanelReporter;

.field public final n:Lcom/vega/libsticker/translate/TextTranslateViewModel;

.field public n0:Lcom/vega/util/MaterialPanelLoadReporter;

.field public final o:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

.field public o0:Ljava/lang/String;

.field public final p:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

.field public final p0:Lkotlin/Lazy;

.field public final q:Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

.field public final q0:Z

.field public final r:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

.field public r0:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/MutableLiveData;

.field public s0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final t0:Lkotlin/Lazy;

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->u0:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/operation/OperationService;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;Lcom/vega/container/session/core/ISession;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/operation/OperationService;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            ">;",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;",
            "Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/libsticker/translate/TextTranslateViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v2, p5

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v3, p6

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v7, p8

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v6, p9

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v5, p10

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v4, p11

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->c:Lcom/vega/operation/OperationService;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->d:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->e:Lcom/vega/libeffect/repository/CategoriesRepository;

    iput-object v8, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->f:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

    iput-object v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->g:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iput-object v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    invoke-direct {v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->k:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iput-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->n:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iput-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->o:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iput-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->p:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    iput-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->q:Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iput-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->r:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v0, v2, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$subtitleRecognizeTypeConfig$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$subtitleRecognizeTypeConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->w:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$subtitleRecognizeProgressConfig$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$subtitleRecognizeProgressConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->x:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->y:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->z:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->A:Ljava/util/List;

    new-instance v0, Lcom/vega/libsticker/audiototext/AudioToTextService;

    invoke-direct {v0}, Lcom/vega/libsticker/audiototext/AudioToTextService;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$aiSubtitleApi$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$aiSubtitleApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->L:Lkotlin/Lazy;

    iput v7, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->N:I

    iput v7, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->O:I

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->P:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->Q:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->R:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->U:Ljava/util/Map;

    const/4 v5, 0x3

    new-array v4, v5, [Lkotlin/Pair;

    sget-object v10, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v11, 0x0

    aput-object v0, v4, v11

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v9, 0x1

    aput-object v0, v4, v9

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEMetaType;->h0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v7

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->V:Ljava/util/Map;

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {v10, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v11

    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v9

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v7

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->W:Ljava/util/Map;

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$markInvalidKV$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$markInvalidKV$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->X:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$loginService$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->Y:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$subtitleRecognizeCacheConfig$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$subtitleRecognizeCacheConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->Z:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$subtitlePanelOptimize$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$subtitlePanelOptimize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->a0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$subtitleCacheOptimizeConfig$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$subtitleCacheOptimizeConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->b0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$subtitleComposeOptConfig$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$subtitleComposeOptConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->c0:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/util/MaterialPanelReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelReporter;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->m0:Lcom/vega/util/MaterialPanelReporter;

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->n0:Lcom/vega/util/MaterialPanelLoadReporter;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->o0:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$applySubtitleTemplateAsTextTemplateEnabled$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$applySubtitleTemplateAsTextTemplateEnabled$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->p0:Lkotlin/Lazy;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleArchitectureOptAb()Lcom/lemon/lv/config/SubtitleArchitectureOptAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubtitleArchitectureOptAb;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->q0:Z

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$globalTracker$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$globalTracker$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->t0:Lkotlin/Lazy;

    iget-object v2, p1, Lcom/vega/operation/OperationService;->f:Lcom/vega/operation/ObservableOperationResult;

    new-instance v1, LX/0Se;

    invoke-direct {v1, p0}, LX/0Se;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/vega/operation/ObservableOperationResult;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v0, Lcom/vega/operation/OperationResultDisposable;

    invoke-direct {v0, v2, v1}, Lcom/vega/operation/OperationResultDisposable;-><init>(Lcom/vega/operation/ObservableOperationResult;LX/0Se;)V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h0:Lcom/vega/operation/OperationResultDisposable;

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    invoke-interface {v3, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static D6(Ljava/lang/String;)Lcom/lemon/lv/config/LanguageItem;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAutoCaptionsConfig()Lcom/lemon/lv/config/AutoCaptionsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AutoCaptionsConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/lemon/lv/config/LanguageItem;

    if-nez v3, :cond_2

    sget-object v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->s:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->t:Lcom/lemon/lv/config/LanguageItem;

    :cond_2
    return-object v3
.end method

.method public static E6(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->u0:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string v0, "all"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "audio"

    goto :goto_0

    :cond_1
    const-string v0, "video"

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_libsticker_viewmodel_SubtitleViewModel_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic P6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/libsticker/audiototext/Response;Lcom/vega/libsticker/audiototext/CompileResult;ZZZLcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/operation/action/text/SubtitleInfo;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;ZLcom/lemon/lv/config/LanguageItem;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/HashMap;ZLcom/vega/libeffect/model/ComposeEffect;ZZZZZLjava/util/List;Lcom/vega/edit/base/sticker/progress/RealProgressStage;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 32

    move/from16 v25, p24

    move/from16 v24, p23

    move-object/from16 v23, p22

    move/from16 v22, p21

    move-object/from16 v21, p20

    move-object/from16 v20, p19

    move-object/from16 v19, p18

    move/from16 v18, p17

    move-object/from16 v17, p16

    move-object/from16 v16, p15

    move/from16 v15, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move/from16 v26, p25

    move/from16 v27, p26

    move/from16 v28, p27

    move-object/from16 v29, p28

    move/from16 v1, p32

    move/from16 v31, p30

    and-int/lit16 v0, v1, 0x800

    const/16 v30, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v12, v30

    :cond_0
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_1

    move-object/from16 v13, v30

    :cond_1
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_13

    const/4 v14, 0x1

    :goto_0
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    :cond_2
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    move-object/from16 v16, v30

    :cond_3
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    move-object/from16 v17, v30

    :cond_4
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/16 v18, 0x0

    :cond_5
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    move-object/from16 v19, v30

    :cond_6
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    move-object/from16 v20, v30

    :cond_7
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    move-object/from16 v21, v30

    :cond_8
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/16 v22, 0x1

    :cond_9
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move-object/from16 v23, v30

    :cond_a
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const/16 v24, 0x0

    :cond_b
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    const/16 v25, 0x1

    :cond_c
    const/high16 v0, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const/16 v26, 0x0

    :cond_d
    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const/16 v27, 0x0

    :cond_e
    const/high16 v0, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 v28, 0x0

    :cond_f
    const/high16 v0, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    move-object/from16 v29, v30

    :cond_10
    const/high16 v0, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    :goto_1
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v31, 0x1

    :cond_11
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 p0, p31

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

    invoke-virtual/range {v0 .. v32}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->O6(Lcom/vega/libsticker/audiototext/Response;Lcom/vega/libsticker/audiototext/CompileResult;ZZZLcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/operation/action/text/SubtitleInfo;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;ZZLcom/lemon/lv/config/LanguageItem;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/HashMap;ZLcom/vega/libeffect/model/ComposeEffect;ZZZZZLjava/util/List;Lcom/vega/edit/base/sticker/progress/RealProgressStage;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_12
    move-object/from16 v30, p29

    goto :goto_1

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_0
.end method

.method public static U6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZZI)V
    .locals 15

    move/from16 v6, p6

    move/from16 v1, p8

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    const/16 p5, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const/16 p7, 0x1

    :cond_2
    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, p2

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v2, v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->V6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    move-object/from16 v7, p4

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    move-object/from16 v1, p3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v2, v1}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->V6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->o:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    const/16 v0, 0x8

    invoke-static {v1, v5, v4, v6, v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->G6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Ljava/util/List;Ljava/util/List;ZI)V

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    sget-object v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->m:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    iget-boolean v5, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    const/4 v6, 0x0

    const p4, 0x3fffc

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move p0, v6

    move/from16 p1, v6

    move/from16 p2, v6

    move/from16 p3, v6

    invoke-direct/range {v3 .. v19}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz p7, :cond_5

    if-eqz p5, :cond_5

    invoke-static {v2}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->b(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;

    sget-object v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;->a:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1, v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;-><init>(ZLcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static final V6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->r(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static W6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZZZLjava/util/List;ILcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZLjava/util/List;ZLjava/lang/String;Lcom/vega/libeffect/model/ComposeEffect;ZZZZLcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/functions/Function0;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;II)V
    .locals 44

    move-object/from16 v43, p23

    move-object/from16 v6, p22

    move/from16 v42, p21

    move-object/from16 v41, p20

    move/from16 v0, p24

    move/from16 v34, p18

    move/from16 v5, p5

    move-object/from16 v30, p15

    move-object/from16 v16, p6

    move/from16 v27, p11

    move-object/from16 v9, p7

    move/from16 v31, p16

    move-object/from16 v20, p9

    move-object/from16 v28, p12

    move/from16 v8, p10

    move/from16 v29, p13

    move/from16 v7, p19

    move-object/from16 v3, p14

    move-object/from16 v19, p8

    move/from16 v33, p17

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const/4 v5, 0x2

    :cond_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const/16 v16, 0x0

    :cond_1
    and-int/lit8 v2, v0, 0x40

    const-string v1, ""

    if-eqz v2, :cond_2

    move-object v9, v1

    :cond_2
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_3

    const/16 v19, 0x0

    :cond_3
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_4

    const/16 v20, 0x0

    :cond_4
    and-int/lit16 v2, v0, 0x400

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    const/4 v8, 0x0

    :cond_5
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1f

    const/16 v26, 0x1

    :goto_0
    const/high16 v2, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_6

    const/16 v27, 0x0

    :cond_6
    const/high16 v2, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_7

    const/16 v28, 0x0

    :cond_7
    const/high16 v2, 0x40000

    and-int/2addr v2, v0

    if-eqz v2, :cond_8

    const/16 v29, 0x0

    :cond_8
    const/high16 v2, 0x80000

    and-int/2addr v2, v0

    if-eqz v2, :cond_9

    move-object v3, v1

    :cond_9
    const/high16 v2, 0x100000

    and-int/2addr v2, v0

    if-eqz v2, :cond_a

    const/16 v30, 0x0

    :cond_a
    const/high16 v2, 0x200000

    and-int/2addr v2, v0

    if-eqz v2, :cond_b

    const/16 v31, 0x0

    :cond_b
    const/high16 v2, 0x400000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1e

    const/16 v32, 0x1

    :goto_1
    const/high16 v2, 0x800000

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    const/16 v33, 0x0

    :cond_c
    const/high16 v2, 0x1000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_d

    const/16 v34, 0x0

    :cond_d
    const/high16 v2, 0x8000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_e

    const/4 v7, 0x0

    :cond_e
    const/high16 v2, 0x10000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :goto_2
    const/16 v18, 0x0

    const/16 v23, 0x0

    const/high16 v2, -0x80000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_f

    const/16 v41, 0x0

    :cond_f
    and-int/lit8 v0, p25, 0x1

    if-eqz v0, :cond_10

    const/16 v42, 0x1

    :cond_10
    and-int/lit8 v0, p25, 0x2

    if-eqz v0, :cond_11

    const/4 v6, 0x0

    :cond_11
    and-int/lit8 v0, p25, 0x4

    if-eqz v0, :cond_12

    const/16 v43, 0x0

    :cond_12
    move-object/from16 v11, p0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p4

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v14, p3

    iput-boolean v14, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    iput-boolean v8, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->F:Z

    move/from16 v12, p1

    iput-boolean v12, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->M:Z

    iput v5, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->N:I

    if-eqz v16, :cond_13

    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    move-object v0, v1

    :cond_14
    iput-object v0, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->P:Ljava/lang/String;

    if-nez v19, :cond_1c

    move-object v0, v1

    :goto_3
    iput-object v0, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->Q:Ljava/lang/String;

    if-eqz v20, :cond_15

    invoke-virtual/range {v20 .. v20}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    move-object v0, v1

    :cond_16
    iput-object v0, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->R:Ljava/lang/String;

    iput-boolean v7, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->G:Z

    iput-object v3, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->o0:Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->n:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->h:Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    :goto_4
    sget-object v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->c:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-eq v1, v2, :cond_17

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    :goto_5
    sget-object v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-ne v0, v1, :cond_19

    :cond_17
    iget-object v1, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    sget-object v8, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    const v23, 0x3fffc

    move-object v7, v0

    move v9, v14

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    invoke-direct/range {v7 .. v23}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v6, :cond_18

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_18
    :goto_6
    return-void

    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->S:J

    iget-object v1, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v10, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;

    move/from16 v13, p2

    move/from16 v22, v18

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move/from16 v35, v18

    move/from16 v36, v18

    move/from16 v37, v7

    move-object/from16 v38, v4

    move/from16 v39, v18

    move-object/from16 v40, v23

    move-object/from16 p0, v23

    move/from16 v21, v8

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v44}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZZZLjava/util/List;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;ZLjava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZLcom/vega/operation/action/text/SubtitleInfo;Ljava/util/HashMap;Lcom/vega/middlebridge/lyrasession/LyraSession;ZZLjava/util/List;ZLcom/vega/libeffect/model/ComposeEffect;ZZZZZZZLjava/util/List;ZLjava/util/List;Lcom/vega/costreport/aigc/BabiParams;ILcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v0, v11

    move-object/from16 v2, v23

    move-object v3, v10

    move-object/from16 v5, v23

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$1;

    invoke-direct {v0, v6}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    iput-object v1, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->D:Lkotlinx/coroutines/Job;

    goto :goto_6

    :cond_1a
    const/4 v0, 0x0

    goto :goto_5

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1c
    move-object/from16 v0, v19

    goto/16 :goto_3

    :cond_1d
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_1e
    const/16 v32, 0x0

    goto/16 :goto_1

    :cond_1f
    const/16 v26, 0x0

    goto/16 :goto_0
.end method

.method public static X6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/LVVESegmentSource;ILjava/lang/String;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZZLjava/util/List;Lcom/vega/libeffect/model/ComposeEffect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;Ljava/util/Map;Lcom/vega/costreport/aigc/BabiParams;ZII)V
    .locals 58

    move/from16 v47, p29

    move/from16 v12, p11

    move-object/from16 v42, p28

    move-object/from16 v27, p10

    move-object/from16 v57, p26

    move/from16 v29, p12

    move-object/from16 v25, p8

    move/from16 v41, p22

    move/from16 v4, p6

    move/from16 v16, p20

    move-object/from16 v23, p5

    move/from16 v14, p4

    move/from16 v15, p3

    move-object/from16 v18, p7

    move-object/from16 v13, p2

    move-object/from16 v26, p9

    move-object/from16 v10, p24

    move-object/from16 v2, p1

    move/from16 v0, p30

    move/from16 v55, p14

    move/from16 v31, p13

    move-object/from16 v9, p15

    move-object/from16 v51, p17

    move/from16 v52, p18

    move/from16 v39, p19

    move-object/from16 v11, p16

    move/from16 p10, p21

    move-object/from16 p2, p23

    move-object/from16 p5, p25

    move-object/from16 v43, p27

    and-int/lit8 v1, v0, 0x1

    const-string v6, ""

    if-eqz v1, :cond_0

    move-object v2, v6

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-string v13, "asr"

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v15, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v14, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2e

    const/16 v22, 0x1

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/16 v23, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const/4 v4, 0x2

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move-object/from16 v18, v6

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const/16 v25, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/16 v26, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const/16 v27, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/4 v12, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/16 v29, 0x0

    :cond_b
    const/4 v7, 0x0

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    const/16 v31, 0x0

    :cond_c
    const/4 v3, 0x0

    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2d

    const/16 p17, 0x1

    :goto_1
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/16 v55, 0x0

    :cond_d
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/4 v9, 0x0

    :cond_e
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :goto_2
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/4 v11, 0x0

    :cond_f
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v51, 0x0

    :cond_10
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v52, 0x0

    :cond_11
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v39, 0x0

    :cond_12
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v16, 0x0

    :cond_13
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 p10, 0x0

    :cond_14
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v41, 0x1

    :cond_15
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    const/16 p2, 0x0

    :cond_16
    and-int/lit8 v0, p31, 0x1

    if-eqz v0, :cond_17

    const/4 v10, 0x0

    :cond_17
    and-int/lit8 v0, p31, 0x2

    if-eqz v0, :cond_18

    const/16 p5, 0x0

    :cond_18
    and-int/lit8 v0, p31, 0x4

    if-eqz v0, :cond_19

    const/16 v57, 0x0

    :cond_19
    and-int/lit8 v0, p31, 0x8

    if-eqz v0, :cond_1a

    const/16 v43, 0x0

    :cond_1a
    and-int/lit8 v0, p31, 0x10

    if-eqz v0, :cond_1b

    const/16 v42, 0x0

    :cond_1b
    and-int/lit8 v0, p31, 0x20

    if-eqz v0, :cond_1c

    const/16 v47, 0x0

    :cond_1c
    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->T:I

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->U:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-boolean v15, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    iput-boolean v12, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->F:Z

    iput-boolean v14, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->M:Z

    iput v4, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->N:I

    if-eqz v25, :cond_1d

    invoke-virtual/range {v25 .. v25}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_1d
    move-object v0, v6

    :cond_1e
    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->P:Ljava/lang/String;

    if-nez v26, :cond_2b

    move-object v0, v6

    :goto_3
    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->Q:Ljava/lang/String;

    if-eqz v27, :cond_1f

    invoke-virtual/range {v27 .. v27}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    :cond_1f
    move-object v0, v6

    :cond_20
    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->R:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->G:Z

    iput-object v2, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->o0:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->n:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->h:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->f:Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;->a()Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;

    move-result-object v0

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->b:J

    iput v7, v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->c:I

    iget-object v2, v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->d:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v2, 0x0

    iput-object v3, v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->e:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    if-eqz v0, :cond_21

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    :cond_21
    sget-object v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->c:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-eq v2, v4, :cond_22

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    :goto_4
    sget-object v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-ne v0, v2, :cond_24

    :cond_22
    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    sget-object v33, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    const v48, 0x1fffc

    move-object/from16 v32, v0

    move/from16 v34, v15

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v7

    invoke-direct/range {v32 .. v48}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v10, :cond_23

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-interface {v10, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    :goto_5
    return-void

    :cond_24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->S:J

    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz v9, :cond_25

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_25

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v5, v0}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    :cond_25
    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->H:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_26
    sget-object p19, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p20

    new-instance v17, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    :cond_27
    :goto_6
    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$2;

    invoke-direct {v0, v1, v11, v3}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/libeffect/model/ComposeEffect;Lkotlin/coroutines/Continuation;)V

    new-instance v45, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;

    move-object/from16 p11, v45

    move-object/from16 p12, v1

    move/from16 p13, v7

    move/from16 p14, v29

    move-object/from16 p15, v3

    move/from16 p16, v7

    move-object/from16 p18, v3

    invoke-direct/range {p11 .. p18}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZLkotlin/coroutines/Continuation;)V

    new-instance v46, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;

    move-object/from16 v49, v1

    move-object/from16 v50, v11

    move/from16 v53, v39

    move/from16 v54, v7

    move/from16 v56, v47

    move/from16 p0, v41

    move-object/from16 p1, v3

    move-object/from16 v48, v46

    invoke-direct/range {v48 .. v59}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/libeffect/model/ComposeEffect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZZZZLcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;ILkotlin/coroutines/Continuation;)V

    move/from16 v30, v7

    move-object/from16 v32, v3

    move/from16 v33, v7

    move/from16 v34, v7

    move-object/from16 v35, v8

    move/from16 v36, v7

    move-object/from16 v37, v3

    move-object/from16 v38, v11

    move/from16 v40, v16

    move-object/from16 v44, v0

    move/from16 v21, v14

    move-object/from16 v24, v18

    move/from16 v28, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    move/from16 v20, v15

    invoke-direct/range {v17 .. v46}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLcom/vega/middlebridge/swig/LVVESegmentSource;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZZLcom/vega/operation/action/text/SubtitleInfo;ZZLjava/util/List;ZLjava/util/List;Lcom/vega/libeffect/model/ComposeEffect;ZZILcom/vega/costreport/aigc/BabiParams;Ljava/util/Map;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function6;)V

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p22

    const/16 p25, 0x18

    move-object/from16 p21, v17

    move-object/from16 p23, v3

    move-object/from16 p24, v3

    invoke-static/range {p19 .. p25}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->H:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->c7()V

    new-instance v4, LX/32Y;

    move-object/from16 p1, v4

    move-object/from16 p3, v1

    move/from16 p6, v29

    move/from16 p7, v52

    move-object/from16 p8, v43

    move-object/from16 p9, v10

    move/from16 p4, v47

    invoke-direct/range {p1 .. p9}, LX/32Y;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLkotlin/jvm/functions/Function2;ZZLjava/util/Map;Lkotlin/jvm/functions/Function2;)V

    iput-object v4, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->I:LX/32Y;

    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->H:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    if-eqz v2, :cond_28

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/clipflow/ClipflowManager;->j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_28
    new-instance v2, LX/32Z;

    move-object/from16 p6, v2

    move-object/from16 p7, v1

    move-object/from16 p8, v3

    move/from16 p9, v29

    move/from16 p11, v7

    move/from16 p12, v39

    move/from16 p13, v16

    move/from16 p14, v47

    invoke-direct/range {p6 .. p14}, LX/32Z;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/util/List;ZZZZZZ)V

    iput-object v2, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->J:LX/32Z;

    invoke-static {}, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;->a()Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    goto/16 :goto_5

    :cond_29
    move-object v6, v0

    goto/16 :goto_6

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2b
    move-object/from16 v0, v26

    goto/16 :goto_3

    :cond_2c
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_2d
    const/16 p17, 0x0

    goto/16 :goto_1

    :cond_2e
    const/16 v22, 0x0

    goto/16 :goto_0
.end method

.method public static f7(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLjava/lang/String;ZLcom/vega/libeffect/model/ComposeEffect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZLjava/util/Map;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 11

    move/from16 v1, p10

    move-object/from16 v3, p8

    move/from16 v9, p7

    move/from16 v4, p6

    move v5, p3

    move-object v10, p2

    and-int/lit8 v0, v1, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v10, v6

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_8

    const/4 v8, 0x1

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object p4, v6

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_7

    :goto_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :cond_5
    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;

    const/4 p0, 0x0

    move v7, p1

    invoke-direct/range {v1 .. v11}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/util/Map;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p9

    invoke-virtual {v2, p4, v1, v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->z6(Lcom/vega/libeffect/model/ComposeEffect;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    :goto_2
    return-object v1

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    move-object/from16 v6, p5

    goto :goto_1

    :cond_8
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static n6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ZZLjava/lang/String;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;
    .locals 24

    move/from16 v1, p11

    move-object/from16 v17, p9

    move/from16 v13, p8

    move/from16 v12, p7

    move-object/from16 v11, p6

    const/4 v2, 0x0

    const-string v3, ""

    and-int/lit16 v0, v1, 0x200

    const/16 v23, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v11, v23

    :cond_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_1

    const/4 v12, 0x1

    :cond_1
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    const/4 v14, 0x1

    :goto_0
    const/4 v15, 0x0

    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    move-object/from16 v17, v23

    :cond_3
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    :goto_1
    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    const/high16 p2, 0x1be0000

    move-object/from16 v8, p5

    move v9, v2

    move v10, v2

    move/from16 v16, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 p0, v2

    move-object/from16 p1, v15

    invoke-static/range {v0 .. v26}, Lcom/vega/edit/base/action/ActionDispatcher;->b(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;ZZZZZLjava/util/Map;ZLcom/vega/middlebridge/swig/LVVESegmentSource;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    return-object v0

    :cond_4
    move-object/from16 v23, p10

    goto :goto_1

    :cond_5
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public static p6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLjava/util/Map;ZI)V
    .locals 41

    move/from16 v34, p3

    move-object/from16 v2, p2

    const/4 v11, 0x0

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    move-object v2, v11

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/16 v34, 0x0

    :cond_1
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    if-eqz v0, :cond_e

    iget-object v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    :goto_0
    sget-object v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-eq v4, v3, :cond_2

    if-eqz v0, :cond_d

    iget-object v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    :goto_1
    sget-object v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->c:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-ne v4, v3, :cond_8

    :cond_2
    iget-object v4, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->D:Lkotlinx/coroutines/Job;

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    invoke-static {v4, v11, v3, v11}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->H:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_4
    iput-object v11, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->H:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->f0:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->d()V

    :cond_5
    if-eqz p1, :cond_c

    const-string v36, "back"

    :goto_2
    new-instance v7, Lcom/vega/libsticker/audiototext/CompileResult;

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v5

    :goto_3
    const-wide/16 v3, 0x3e8

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    const-wide/16 v26, 0x0

    const v30, 0x7ffffb

    move-object v8, v11

    move-object v9, v11

    move-object v11, v11

    move-object v12, v11

    move v14, v13

    move v15, v13

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    invoke-direct/range {v7 .. v30}, Lcom/vega/libsticker/audiototext/CompileResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    iget-boolean v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->c:Z

    const/16 v23, 0x0

    iget-boolean v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->h:Z

    const/16 p4, 0xc8

    move-object/from16 v35, v1

    move-object/from16 v37, v7

    move/from16 v38, v4

    move/from16 v39, v13

    move-object/from16 v40, v11

    move/from16 p0, v3

    move-object/from16 p1, v11

    move-object/from16 p2, v11

    move/from16 p3, v34

    invoke-static/range {v35 .. v45}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->t6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Lcom/vega/libsticker/audiototext/CompileResult;ZZLjava/util/HashMap;ZLjava/util/List;Ljava/lang/String;ZI)V

    iget-boolean v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->c:Z

    if-eqz v3, :cond_a

    const-string v7, "lyric_recognition"

    :goto_4
    if-eqz v3, :cond_9

    sget-object v29, Lcom/vega/subscription/const/BusinessResourcesKt;->N1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :goto_5
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-class v3, Lcom/vega/subscriptionapi/settings/SubtitleRecognitionUseBlockSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/settings/SubtitleRecognitionUseBlockConfig;

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/settings/SubtitleRecognitionUseBlockConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v5, "block_type"

    const-string v3, "click"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    const-string v8, "cancel"

    const-wide/16 v16, 0x0

    const-string v30, "captions"

    const v33, 0xcdfff0

    move-object v9, v7

    move-object v10, v7

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 v20, v16

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v4

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    invoke-static/range {v6 .. v33}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    sget-object v20, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    iget-boolean v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->c:Z

    const v35, 0x1fffc

    move-object/from16 v19, v1

    move/from16 v21, v0

    move/from16 v22, v23

    move/from16 v23, v23

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v23

    move/from16 v33, v23

    invoke-direct/range {v19 .. v35}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    sget-object v29, Lcom/vega/subscription/const/BusinessResourcesKt;->Y:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto/16 :goto_5

    :cond_a
    const-string v7, "subtitle_recognition"

    goto/16 :goto_4

    :cond_b
    const-wide/16 v5, 0x0

    goto/16 :goto_3

    :cond_c
    const-string v36, "cancel"

    goto/16 :goto_2

    :cond_d
    move-object v4, v11

    goto/16 :goto_1

    :cond_e
    move-object v4, v11

    goto/16 :goto_0
.end method

.method public static t6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Lcom/vega/libsticker/audiototext/CompileResult;ZZLjava/util/HashMap;ZLjava/util/List;Ljava/lang/String;ZI)V
    .locals 34

    move/from16 v1, p10

    move/from16 v32, p9

    move-object/from16 v21, p8

    move-object/from16 v30, p7

    move/from16 v14, p6

    move-object/from16 v13, p5

    move/from16 v12, p4

    move/from16 v11, p3

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    const/4 v12, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x10

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v13, v3

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/4 v14, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object/from16 v30, v3

    :cond_4
    and-int/lit16 v0, v1, 0x80

    const-string v33, ""

    if-eqz v0, :cond_5

    move-object/from16 v21, v33

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/16 v32, 0x0

    :cond_6
    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->S:J

    sub-long/2addr v15, v1

    iget-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->M:Z

    const-string v26, "1"

    const-string p6, "0"

    if-eqz v1, :cond_1a

    move-object/from16 v17, v26

    :goto_0
    iget-object v8, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->Q:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->P:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->R:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    const/16 v22, 0x1

    :goto_1
    iget-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->F:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v23

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->o0:Ljava/lang/String;

    iget v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->N:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v4, v1, :cond_7

    if-ne v4, v2, :cond_18

    :cond_7
    move-object/from16 v25, v26

    :goto_2
    if-ne v4, v2, :cond_17

    :cond_8
    :goto_3
    iget-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->F:Z

    if-eqz v1, :cond_16

    const/16 v27, 0x1

    :goto_4
    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v1, :cond_9

    iget-object v3, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_9
    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->G:Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p2

    move-object/from16 v9, p1

    move-object/from16 v24, v5

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move/from16 v31, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v18, v8

    invoke-static/range {v9 .. v32}, Lcom/vega/libsticker/utils/TextRecognizeReport;->i(Ljava/lang/String;Lcom/vega/libsticker/audiototext/CompileResult;ZZLjava/util/HashMap;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    if-eqz v14, :cond_10

    const-string v1, "success"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v32, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;->a:Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_a
    :goto_5
    sget-object p0, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;->d:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    const-string v0, "back"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "cancel"

    const-string v4, "fail"

    if-nez v0, :cond_b

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_b
    :goto_6
    const/16 p4, 0x0

    const-string v3, "fail_noneaudio"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string p6, "-103"

    :cond_c
    :goto_7
    if-eqz v10, :cond_e

    :cond_d
    iget-object v2, v10, Lcom/vega/libsticker/audiototext/CompileResult;->b:Ljava/lang/String;

    if-nez v2, :cond_f

    :cond_e
    move-object v2, v4

    :cond_f
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object p8, Lcom/vega/libsticker/keywords/report/ErrorDomain;->b:Lcom/vega/libsticker/keywords/report/ErrorDomain;

    :goto_8
    const/16 p9, 0x38

    const-wide/16 p2, 0x0

    move-object/from16 p1, v1

    move-object/from16 p5, p4

    move-object/from16 p7, v2

    invoke-static/range {v32 .. v43}, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;->g(Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;Ljava/lang/String;Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/keywords/report/ErrorDomain;I)V

    :cond_10
    return-void

    :cond_11
    sget-object p8, Lcom/vega/libsticker/keywords/report/ErrorDomain;->c:Lcom/vega/libsticker/keywords/report/ErrorDomain;

    goto :goto_8

    :cond_12
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v10, :cond_13

    iget v0, v10, Lcom/vega/libsticker/audiototext/CompileResult;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p6

    if-nez p6, :cond_d

    :cond_13
    const-string p6, "-104"

    goto :goto_7

    :cond_14
    move-object v1, v4

    goto :goto_6

    :cond_15
    move-object/from16 v33, v0

    goto :goto_5

    :cond_16
    const/16 v27, -0x1

    goto/16 :goto_4

    :cond_17
    move-object/from16 v26, p6

    goto/16 :goto_3

    :cond_18
    move-object/from16 v25, p6

    if-eqz v4, :cond_8

    goto/16 :goto_2

    :cond_19
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_1a
    move-object/from16 v17, p6

    goto/16 :goto_0
.end method


# virtual methods
.method public final A6(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, v2}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final B6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getKeyword$1;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getKeyword$1;

    iget v2, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getKeyword$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getKeyword$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getKeyword$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getKeyword$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/core/net/Response;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/model/KeywordListParam;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/model/KeywordListParam;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libsticker/subtitle/AIKeywordRepository;->a:Lcom/vega/libsticker/subtitle/AIKeywordRepository;

    iput v1, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getKeyword$1;->s:I

    invoke-virtual {v0, v4}, Lcom/vega/libsticker/subtitle/AIKeywordRepository;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getKeyword$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getKeyword$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final C6()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getLyricAnimEffects$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getLyricAnimEffects$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final F6()Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/ChooseRecognizeAddTemplateConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ChooseRecognizeAddTemplateConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ChooseRecognizeAddTemplateConfig;->enableZoom()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G6(Lcom/vega/libeffect/model/ComposeEffect;Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    instance-of v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleLyricDance$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_7

    move-object v3, v4

    check-cast v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleLyricDance$1;

    iget v2, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleLyricDance$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleLyricDance$1;->s:I

    :goto_0
    iget-object v1, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleLyricDance$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleLyricDance$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, v7, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    if-eqz v0, :cond_6

    sget-object v10, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_1
    new-instance v6, Lcom/vega/middlebridge/swig/RecognizeTaskParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;-><init>()V

    move-object/from16 v1, p2

    iget-object v0, v1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->a:Ljava/lang/String;

    const-string v5, ""

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->e(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->b:Ljava/lang/String;

    if-nez v0, :cond_5

    :goto_2
    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->d(Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v12, v7, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->P:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->s:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_3
    iget-boolean v0, v7, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->F:Z

    invoke-static {v7, v0, v11}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->a(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLjava/util/List;)Z

    move-result v18

    move-object/from16 v0, p1

    if-eqz v0, :cond_1

    iget-boolean v8, v7, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->M:Z

    iget-object v13, v1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->h:Ljava/lang/String;

    iget-object v14, v1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->f:Ljava/util/List;

    iget-object v15, v1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->i:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-boolean v0, v7, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    iput v4, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleLyricDance$1;->s:I

    const/4 v9, 0x1

    move-object/from16 v17, p3

    move/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v16, v1

    invoke-virtual/range {v7 .. v20}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->o6(ZZLcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_4
    iget-object v12, v1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->i:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v5, v0

    goto :goto_2

    :cond_6
    sget-object v10, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_1

    :cond_7
    new-instance v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleLyricDance$1;

    invoke-direct {v3, v7, v4}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleLyricDance$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final H6()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->Z()Lcom/vega/middlebridge/swig/SubtitleKeywordsInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->Z()Lcom/vega/middlebridge/swig/SubtitleKeywordsInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SubtitleKeywordsInfo;->d()Lcom/vega/middlebridge/swig/VectorOfTextRange;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfTextRange;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v1

    :cond_3
    return v4
.end method

.method public final I6()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->E(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_3
    return v4
.end method

.method public final J6(Z)Z
    .locals 4

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->W:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v3, 0x0

    :goto_1
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->V:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_5

    goto :goto_1
.end method

.method public final K6(Ljava/util/List;Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            ">;Z)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->W:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->V:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1
.end method

.method public final L6(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->J(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_3
    return v4
.end method

.method public final M6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/ui/util/AISubtitleUtil;->a:Lcom/vega/ui/util/AISubtitleUtil;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->y:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->A:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const/16 v0, 0x14

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->y:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/vega/ui/util/AISubtitleUtil;->b(Ljava/util/Collection;Ljava/util/Collection;)V

    invoke-virtual {p0, p1}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final N6(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$mergeAudioSegment$job$1;

    move-object v1, p0

    invoke-direct {v4, v1, p1, p2, v3}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$mergeAudioSegment$job$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->D:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final O6(Lcom/vega/libsticker/audiototext/Response;Lcom/vega/libsticker/audiototext/CompileResult;ZZZLcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/operation/action/text/SubtitleInfo;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;ZZLcom/lemon/lv/config/LanguageItem;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/HashMap;ZLcom/vega/libeffect/model/ComposeEffect;ZZZZZLjava/util/List;Lcom/vega/edit/base/sticker/progress/RealProgressStage;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 71
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/audiototext/Response<",
            "Lcom/vega/libsticker/audiototext/RecognizeResponse;",
            ">;",
            "Lcom/vega/libsticker/audiototext/CompileResult;",
            "ZZZ",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/RecognizeTaskParam;",
            ">;Z",
            "Lcom/vega/middlebridge/swig/LVVESubtitleType;",
            "Lcom/vega/operation/action/text/SubtitleInfo;",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;",
            "ZZ",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;Z",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            ">;>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "ZZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/edit/base/sticker/progress/RealProgressStage;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v8, p32

    move/from16 v70, p3

    move-object/from16 v3, p6

    move-object/from16 v4, p8

    move-object/from16 v5, p29

    move/from16 v15, p18

    instance-of v1, v8, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeComplete$1;

    move-object/from16 v0, p0

    if-eqz v1, :cond_1e

    move-object v11, v8

    check-cast v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeComplete$1;

    iget v7, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeComplete$1;->y:I

    const/high16 v6, -0x80000000

    and-int v1, v7, v6

    if-eqz v1, :cond_1e

    sub-int/2addr v7, v6

    iput v7, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeComplete$1;->y:I

    :goto_0
    iget-object v7, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeComplete$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v1, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeComplete$1;->y:I

    const-string v14, ""

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v9, :cond_1f

    iget-boolean v15, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeComplete$1;->v:Z

    iget-boolean v1, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeComplete$1;->u:Z

    move/from16 v70, v1

    iget-object v5, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeComplete$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeComplete$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeComplete$1;->r:Lcom/lemon/lv/config/LanguageItem;

    iget-object v2, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeComplete$1;->q:Lcom/vega/libsticker/audiototext/Response;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-object v1, v2, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v8, v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->h:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->M:Z

    iget v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->N:I

    iget-object v1, v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->o:Ljava/lang/String;

    if-nez v1, :cond_2

    :goto_2
    iget v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->O:I

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->o0:Ljava/lang/String;

    const/16 v27, 0x0

    const/16 v30, 0xc00

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move/from16 v20, v70

    move/from16 v21, v3

    move/from16 v22, v1

    move/from16 v23, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move/from16 v26, v15

    move-object/from16 v28, v27

    move-object/from16 v29, v5

    invoke-static/range {v16 .. v30}, Lcom/vega/libsticker/audiototext/AudioToTextService;->G(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v14, v1

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v13, "SubtitleViewModel"

    if-eqz v1, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v1, "onRecognizeSuccess size:"

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v12, v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v12, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v1}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " msg:"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v42

    if-nez v42, :cond_7

    :cond_6
    move-object/from16 v42, v14

    :cond_7
    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v7, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleArchOptSoftLanding()Lcom/lemon/lv/config/SubtitleArchOptSoftLanding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/SubtitleArchOptSoftLanding;->a()Z

    move-result v1

    move-object/from16 v22, p7

    if-eqz v1, :cond_8

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v7

    :goto_4
    sget-object v1, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libsticker/audiototext/AudioToTextService;->s:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v1}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    if-nez v22, :cond_a

    move-object/from16 v42, v14

    :cond_9
    :goto_5
    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->p:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    iput-object v14, v1, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->c0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/sticker/config/SubtitleComposeOptConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/config/SubtitleComposeOptConfig;->a()Z

    move-result v7

    move-object/from16 v1, p2

    if-eqz v7, :cond_17

    if-eqz v1, :cond_17

    goto :goto_6

    :cond_a
    move-object/from16 v42, v22

    goto :goto_5

    :cond_b
    move-object v7, v6

    goto :goto_4

    :goto_6
    :try_start_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v1, Lcom/vega/libsticker/audiototext/CompileResult;->t:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_c

    const/4 v7, 0x1

    goto :goto_7

    :cond_c
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_d

    goto :goto_c

    :cond_d
    iget-object v7, v1, Lcom/vega/libsticker/audiototext/CompileResult;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_e

    const/4 v7, 0x1

    goto :goto_8

    :cond_e
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_f

    iget-object v7, v1, Lcom/vega/libsticker/audiototext/CompileResult;->a:Ljava/lang/String;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v7, v1, Lcom/vega/libsticker/audiototext/CompileResult;->r:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_10

    const/4 v7, 0x1

    goto :goto_9

    :cond_10
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_11

    iget-object v7, v1, Lcom/vega/libsticker/audiototext/CompileResult;->r:Ljava/lang/String;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v7, v1, Lcom/vega/libsticker/audiototext/CompileResult;->q:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    iget-object v7, v8, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_13

    const/4 v7, 0x1

    goto :goto_b

    :cond_13
    const/4 v7, 0x0

    :goto_b
    if-eqz v7, :cond_12

    iget-object v7, v8, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->c:Ljava/lang/String;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :goto_c
    iget-object v7, v1, Lcom/vega/libsticker/audiototext/CompileResult;->t:Ljava/lang/String;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v7, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_16

    sget-object v8, Lcom/vega/ve/utils/FileUtils;->a:Lcom/vega/ve/utils/FileUtils;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ve/utils/FileUtils;->a(Ljava/io/File;)Z

    goto :goto_d

    :cond_16
    sget-object v8, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v12

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "onRecognizeComplete delete file error: "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget v7, v2, Lcom/vega/libsticker/audiototext/Response;->b:I

    move-object/from16 v35, p21

    if-eqz v7, :cond_18

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v35

    move/from16 v20, v15

    move/from16 v21, v9

    invoke-virtual/range {v16 .. v21}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->Q6(Lcom/vega/libsticker/audiototext/Response;Lcom/vega/libsticker/audiototext/CompileResult;Ljava/util/HashMap;ZZ)V

    goto/16 :goto_1

    :cond_18
    iget-object v7, v2, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v7, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v7, v7, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    move/from16 v39, p25

    move-object/from16 v13, p9

    move-object/from16 v25, p11

    move-object/from16 v26, p12

    move/from16 v12, p10

    move/from16 v20, p4

    move/from16 v29, p15

    if-eqz v7, :cond_1d

    if-eqz v29, :cond_1a

    if-eqz v39, :cond_1a

    sget-object v43, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    iget-object v7, v2, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v7, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v8, v7, Lcom/vega/libsticker/audiototext/RecognizeResponse;->i:Ljava/lang/String;

    if-nez v8, :cond_19

    move-object v8, v14

    :cond_19
    iget-object v7, v7, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    sget-object v49, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v0, v12, v13}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->a(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLjava/util/List;)Z

    move-result v53

    const/16 v55, 0x0

    const v69, 0x1fff800

    move-object/from16 v44, v9

    move/from16 v45, v20

    move-object/from16 v46, v8

    move-object/from16 v47, v7

    move-object/from16 v48, v25

    move-object/from16 v50, v13

    move-object/from16 v51, v42

    move/from16 v52, v12

    move-object/from16 v54, v26

    move/from16 v56, v55

    move/from16 v57, v55

    move-object/from16 v58, v6

    move/from16 v59, v55

    move-object/from16 v60, v6

    move/from16 v61, v55

    move/from16 v62, v55

    move/from16 v63, v55

    move/from16 v64, v55

    move/from16 v65, v55

    move-object/from16 v66, v6

    move/from16 v67, v55

    move-object/from16 v68, v6

    invoke-static/range {v43 .. v69}, Lcom/vega/edit/base/action/ActionDispatcher;->b(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;ZZZZZLjava/util/Map;ZLcom/vega/middlebridge/swig/LVVESegmentSource;I)Lcom/vega/middlebridge/swig/EditResult;

    :cond_1a
    iget-object v8, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    const/16 v7, 0x64

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->g0:Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    if-eqz v8, :cond_1b

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v8, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    iget-object v7, v2, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v7, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-boolean v7, v7, Lcom/vega/libsticker/audiototext/RecognizeResponse;->j:Z

    if-eqz v7, :cond_1c

    sget-object v17, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->j:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    :goto_e
    const/16 v19, 0x0

    const/16 v42, 0x0

    const v32, 0x3fffc

    move-object/from16 v16, v8

    move/from16 v18, v70

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    move/from16 v27, v19

    move/from16 v28, v19

    move/from16 v29, v19

    move/from16 v30, v19

    move/from16 v31, v19

    invoke-direct/range {v16 .. v32}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-virtual {v9, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    const-string v17, "fail_noneaudio"

    const-string v38, "server empty audio"

    const v47, -0x7a508

    const-wide/16 v51, 0x0

    const-string v53, "query_task"

    const-string v54, "business_server"

    const v55, 0x1fdffd

    move-object/from16 v36, v1

    move-object/from16 v37, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move/from16 v43, v42

    move/from16 v44, v42

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v48, v6

    move/from16 v49, v42

    move-object/from16 v50, v6

    invoke-static/range {v36 .. v55}, Lcom/vega/libsticker/audiototext/CompileResult;->a(Lcom/vega/libsticker/audiototext/CompileResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;ILjava/lang/String;ZLjava/util/List;JLjava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/CompileResult;

    move-result-object v18

    const/16 v26, 0x1cc

    move-object/from16 v16, v0

    move/from16 v19, v42

    move/from16 v20, v42

    move-object/from16 v21, v35

    move/from16 v22, v15

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v25, v42

    invoke-static/range {v16 .. v26}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->t6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Lcom/vega/libsticker/audiototext/CompileResult;ZZLjava/util/HashMap;ZLjava/util/List;Ljava/lang/String;ZI)V

    goto/16 :goto_1

    :cond_1c
    sget-object v17, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    goto :goto_e

    :cond_1d
    iput-object v2, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeComplete$1;->q:Lcom/vega/libsticker/audiototext/Response;

    iput-object v3, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeComplete$1;->r:Lcom/lemon/lv/config/LanguageItem;

    iput-object v4, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeComplete$1;->s:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeComplete$1;->t:Ljava/lang/Object;

    move/from16 v7, v70

    iput-boolean v7, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeComplete$1;->u:Z

    iput-boolean v15, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeComplete$1;->v:Z

    iput v9, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeComplete$1;->y:I

    move/from16 v40, p28

    move/from16 v43, p27

    move/from16 v41, p26

    move-object/from16 v45, p30

    move/from16 v36, p22

    move-object/from16 v34, p20

    move/from16 v46, p31

    move/from16 v21, p5

    move-object/from16 v27, p13

    move/from16 v28, p14

    move-object/from16 v30, p16

    move-object/from16 v31, p17

    move-object/from16 v33, p19

    move-object/from16 v37, p23

    move/from16 v38, p24

    move/from16 v32, v15

    move-object/from16 v44, v5

    move-object/from16 v47, v11

    move-object/from16 v18, v1

    move/from16 v19, v70

    move-object/from16 v23, v13

    move/from16 v24, v12

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v47}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->S6(Lcom/vega/libsticker/audiototext/Response;Lcom/vega/libsticker/audiototext/CompileResult;ZZZLjava/lang/String;Ljava/util/List;ZLcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/operation/action/text/SubtitleInfo;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;ZZLcom/lemon/lv/config/LanguageItem;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/HashMap;ZLcom/vega/libeffect/model/ComposeEffect;ZZZZLjava/lang/String;ZLjava/util/List;Lcom/vega/edit/base/sticker/progress/RealProgressStage;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_0

    return-object v10

    :cond_1e
    new-instance v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeComplete$1;

    invoke-direct {v11, v0, v8}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeComplete$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Q6(Lcom/vega/libsticker/audiototext/Response;Lcom/vega/libsticker/audiototext/CompileResult;Ljava/util/HashMap;ZZ)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/audiototext/Response<",
            "Lcom/vega/libsticker/audiototext/RecognizeResponse;",
            ">;",
            "Lcom/vega/libsticker/audiototext/CompileResult;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;ZZ)V"
        }
    .end annotation

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "recognize fail cause of "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "SubtitleViewModel"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "audio recognize fail: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    if-eqz v3, :cond_0

    iget v14, v0, Lcom/vega/libsticker/audiototext/Response;->b:I

    const/16 v2, -0x22b

    move-object/from16 v27, p3

    move/from16 v28, p4

    if-ne v14, v2, :cond_3

    const-string v23, "fail_forbidden"

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    const/4 v9, 0x0

    const-wide/16 v18, 0x0

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/Response;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/Response;->e:Ljava/lang/String;

    const v22, 0x1fdffd

    const/16 v14, -0x22b

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v10, v9

    move v11, v9

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    invoke-static/range {v3 .. v22}, Lcom/vega/libsticker/audiototext/CompileResult;->a(Lcom/vega/libsticker/audiototext/CompileResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;ILjava/lang/String;ZLjava/util/List;JLjava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/CompileResult;

    move-result-object v24

    const/16 v32, 0x1cc

    move-object/from16 v22, v1

    move/from16 v25, v9

    move/from16 v26, v9

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move/from16 v31, v9

    invoke-static/range {v22 .. v32}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->t6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Lcom/vega/libsticker/audiototext/CompileResult;ZZLjava/util/HashMap;ZLjava/util/List;Ljava/lang/String;ZI)V

    :cond_0
    :goto_0
    if-eqz p5, :cond_2

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->g0:Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    sget-object v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    iget-boolean v4, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    const/4 v5, 0x0

    const v18, 0x3fffc

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    invoke-direct/range {v2 .. v18}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const-string v23, "fail"

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    const/4 v9, 0x0

    const-wide/16 v18, 0x0

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/Response;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/Response;->e:Ljava/lang/String;

    const v22, 0x1fdffd

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v10, v9

    move v11, v9

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    invoke-static/range {v3 .. v22}, Lcom/vega/libsticker/audiototext/CompileResult;->a(Lcom/vega/libsticker/audiototext/CompileResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;ILjava/lang/String;ZLjava/util/List;JLjava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/CompileResult;

    move-result-object v24

    const/16 v32, 0x1cc

    move-object/from16 v22, v1

    move/from16 v25, v9

    move/from16 v26, v9

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move/from16 v31, v9

    invoke-static/range {v22 .. v32}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->t6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Lcom/vega/libsticker/audiototext/CompileResult;ZZLjava/util/HashMap;ZLjava/util/List;Ljava/lang/String;ZI)V

    goto :goto_0
.end method

.method public final R6(Lcom/vega/libsticker/audiototext/CompileResult;Ljava/util/HashMap;ZLcom/lemon/lv/config/LanguageItem;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/audiototext/CompileResult;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "Lcom/lemon/lv/config/LanguageItem;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    sget-object v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    iget-boolean v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    const/4 v5, 0x0

    const v18, 0x3fffc

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    invoke-direct/range {v2 .. v18}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v8, "fail_noneaudio"

    const/4 v6, 0x0

    const/16 v17, 0x1cc

    move-object/from16 v9, p1

    move-object/from16 v12, p2

    move/from16 v13, p3

    move-object v7, v0

    move v10, v5

    move v11, v5

    move v13, v13

    move-object v14, v6

    move-object v15, v6

    move/from16 v16, v5

    invoke-static/range {v7 .. v17}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->t6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Lcom/vega/libsticker/audiototext/CompileResult;ZZLjava/util/HashMap;ZLjava/util/List;Ljava/lang/String;ZI)V

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    const/4 v14, 0x0

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->Q:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    iget-boolean v8, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->M:Z

    iget v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->N:I

    iget v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->O:I

    iget-object v12, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->o0:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v1, :cond_0

    iget-object v14, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_0
    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    const/16 v17, 0x1084

    move-object v11, v6

    move-object/from16 v16, v6

    invoke-static/range {v3 .. v17}, Lcom/vega/libsticker/audiototext/AudioToTextService;->G(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/util/List;I)V

    return-void

    :cond_1
    move-object v4, v6

    goto :goto_0
.end method

.method public final S6(Lcom/vega/libsticker/audiototext/Response;Lcom/vega/libsticker/audiototext/CompileResult;ZZZLjava/lang/String;Ljava/util/List;ZLcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/operation/action/text/SubtitleInfo;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;ZZLcom/lemon/lv/config/LanguageItem;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/HashMap;ZLcom/vega/libeffect/model/ComposeEffect;ZZZZLjava/lang/String;ZLjava/util/List;Lcom/vega/edit/base/sticker/progress/RealProgressStage;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 62
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/audiototext/Response<",
            "Lcom/vega/libsticker/audiototext/RecognizeResponse;",
            ">;",
            "Lcom/vega/libsticker/audiototext/CompileResult;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/RecognizeTaskParam;",
            ">;Z",
            "Lcom/vega/middlebridge/swig/LVVESubtitleType;",
            "Lcom/vega/operation/action/text/SubtitleInfo;",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;",
            "ZZ",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;Z",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            ">;>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "ZZZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/edit/base/sticker/progress/RealProgressStage;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v16, p21

    move/from16 v24, p4

    move-object/from16 v8, p17

    move-object/from16 v5, p14

    move/from16 v23, p5

    move/from16 v22, p8

    move/from16 v20, p22

    move/from16 v19, p23

    move/from16 v18, p25

    move/from16 v25, p3

    move-object/from16 v13, p18

    move/from16 v21, p13

    move-object/from16 v7, p31

    move-object/from16 v6, p15

    instance-of v0, v7, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;

    move-object/from16 v1, p0

    if-eqz v0, :cond_33

    move-object v0, v7

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;

    iget v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->K:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_33

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->K:I

    :goto_0
    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->I:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    iget v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->K:I

    const/4 v4, 0x1

    const/16 v17, 0x64

    const-string v53, ""

    if-eqz v3, :cond_10

    if-eq v3, v4, :cond_f

    const/4 v2, 0x2

    if-eq v3, v2, :cond_29

    const/4 v2, 0x3

    if-ne v3, v2, :cond_34

    iget v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->F:I

    iget v12, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->E:I

    iget-boolean v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->r:Z

    move/from16 v21, v3

    iget-boolean v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->q:Z

    move/from16 v25, v3

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->y:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v12, :cond_3

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->r(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    sget-object v0, Lcom/vega/libsticker/subtitle/SubtitleUtils;->a:Lcom/vega/libsticker/subtitle/SubtitleUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/subtitle/SubtitleUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->O()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_3

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v5

    :goto_3
    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v3

    :goto_4
    mul-int v0, v5, v3

    if-nez v0, :cond_8

    const v3, 0x3d23d70a    # 0.04f

    :goto_5
    if-nez v2, :cond_2

    neg-float v3, v3

    :cond_2
    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;-><init>()V

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;->setSegment_id(Ljava/lang/String;)V

    float-to-double v5, v3

    invoke-virtual {v7, v5, v6}, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;->setDiff(D)V

    const-wide v5, -0x401999999999999aL    # -0.7

    invoke-virtual {v7, v5, v6}, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;->setDivider_y(D)V

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;->setMain_above(Z)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v8, v7}, Lcom/vega/middlebridge/client/TextTemplateClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;)V

    :cond_3
    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    if-eqz v21, :cond_5

    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->g0:Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    sget-object v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->h:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    const/4 v4, 0x0

    const v17, 0x3fffc

    move/from16 v3, v25

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    invoke-direct/range {v1 .. v17}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    if-le v5, v3, :cond_9

    const/high16 v3, 0x425c0000    # 55.0f

    :goto_8
    int-to-float v0, v5

    div-float/2addr v3, v0

    goto :goto_5

    :cond_9
    if-le v3, v5, :cond_a

    const/high16 v3, 0x42dc0000    # 110.0f

    goto :goto_8

    :cond_a
    const/high16 v3, 0x42a00000    # 80.0f

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_f
    iget v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->H:I

    iget v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->G:I

    iget v12, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->E:I

    iget-boolean v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->x:Z

    move/from16 v18, v3

    iget-boolean v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->w:Z

    move/from16 v19, v3

    iget-boolean v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->v:Z

    move/from16 v20, v3

    iget-boolean v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->u:Z

    move/from16 v21, v3

    iget-boolean v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->t:Z

    move/from16 v22, v3

    iget-boolean v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->s:Z

    move/from16 v23, v3

    iget-boolean v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->r:Z

    move/from16 v24, v3

    iget-boolean v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->q:Z

    move/from16 v25, v3

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->C:Lcom/vega/libeffect/model/ComposeEffect;

    move-object/from16 v16, v5

    iget-object v13, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->B:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v8, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->A:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->z:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->y:Ljava/lang/Object;

    check-cast v5, Lcom/lemon/lv/config/LanguageItem;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_10
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v5, :cond_1f

    if-eqz v6, :cond_1f

    const/4 v12, 0x1

    :cond_11
    :goto_9
    move/from16 v43, p16

    if-eqz v43, :cond_12

    if-nez v8, :cond_12

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    sget-object v27, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->n:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    const/16 v29, 0x0

    const v42, 0x3fffc

    move-object/from16 v26, v2

    move/from16 v28, v25

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v29

    move/from16 v34, v29

    move/from16 v35, v29

    move/from16 v36, v29

    move/from16 v37, v29

    move/from16 v38, v29

    move/from16 v39, v29

    move/from16 v40, v29

    move/from16 v41, v29

    invoke-direct/range {v26 .. v42}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_12
    if-eqz p11, :cond_13

    invoke-interface/range {p11 .. p11}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;->onSuccess()V

    :cond_13
    const-string v38, "success"

    move-object/from16 v2, p6

    if-nez v2, :cond_1e

    move-object/from16 v45, v53

    :goto_a
    const/16 v40, 0x0

    const/16 v47, 0x104

    move-object/from16 v44, p28

    move-object/from16 v39, p2

    move-object/from16 v42, p19

    move-object/from16 v37, v1

    move/from16 v41, v23

    move/from16 v46, v40

    invoke-static/range {v37 .. v47}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->t6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Lcom/vega/libsticker/audiototext/CompileResult;ZZLjava/util/HashMap;ZLjava/util/List;Ljava/lang/String;ZI)V

    move-object/from16 v7, p1

    iget-object v3, v7, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v4, v3, Lcom/vega/libsticker/audiototext/RecognizeResponse;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v7, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v4, v3, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    :cond_14
    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->p:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    invoke-virtual {v3, v2, v4}, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->p:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    invoke-virtual {v2}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->w6()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v34, p26

    move-object/from16 v2, v34

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_15

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_15
    const/16 v40, 0x1

    :cond_16
    if-eqz v40, :cond_1d

    if-eqz v13, :cond_17

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_17
    const/16 v45, 0x0

    :goto_b
    if-eqz v24, :cond_1c

    const/4 v9, 0x0

    :goto_c
    move-object/from16 v14, p7

    move/from16 v2, v22

    invoke-static {v1, v2, v14}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->a(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLjava/util/List;)Z

    move-result v36

    if-eqz v25, :cond_1b

    sget-object v32, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_d
    const/4 v2, 0x3

    const/4 v10, 0x1

    move/from16 v11, p30

    if-eq v11, v2, :cond_19

    const/4 v4, 0x1

    if-ne v11, v10, :cond_1a

    const/4 v2, 0x1

    :goto_e
    move-object/from16 v10, p29

    move/from16 v38, p12

    if-eqz v20, :cond_20

    if-eqz v16, :cond_20

    iget-object v11, v7, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v11, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v7, v11, Lcom/vega/libsticker/audiototext/RecognizeResponse;->i:Ljava/lang/String;

    move-object/from16 v28, v7

    iget-object v7, v11, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    move-object/from16 v27, v7

    iget-object v7, v11, Lcom/vega/libsticker/audiototext/RecognizeResponse;->h:Ljava/lang/String;

    move-object/from16 v26, v7

    move-object/from16 v7, v16

    iget-object v11, v7, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v10, :cond_18

    iget-object v10, v10, Lcom/vega/edit/base/sticker/progress/RealProgressStage;->f:Lkotlin/jvm/functions/Function1;

    :goto_f
    iput-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->y:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->z:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->A:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->B:Ljava/lang/Object;

    move-object/from16 v7, v16

    iput-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->C:Lcom/vega/libeffect/model/ComposeEffect;

    iput-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->D:Ljava/lang/Object;

    move/from16 v7, v25

    iput-boolean v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->q:Z

    move/from16 v7, v24

    iput-boolean v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->r:Z

    move/from16 v7, v23

    iput-boolean v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->s:Z

    move/from16 v7, v22

    iput-boolean v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->t:Z

    move/from16 v7, v21

    iput-boolean v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->u:Z

    move/from16 v7, v20

    iput-boolean v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->v:Z

    move/from16 v7, v19

    iput-boolean v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->w:Z

    move/from16 v7, v18

    iput-boolean v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->x:Z

    iput v12, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->E:I

    iput v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->F:I

    iput v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->G:I

    iput v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->H:I

    const/4 v7, 0x1

    iput v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->K:I

    move-object/from16 v39, v1

    move/from16 v40, v24

    move/from16 v41, v38

    move-object/from16 v42, v32

    move-object/from16 v43, v14

    move-object/from16 v44, v34

    move-object/from16 v45, v28

    move-object/from16 v46, v27

    move-object/from16 v47, v26

    move-object/from16 v48, v11

    move-object/from16 v49, v10

    move/from16 v50, v36

    move/from16 v51, v25

    move-object/from16 v52, v0

    invoke-virtual/range {v39 .. v52}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->o6(ZZLcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_2a

    return-object v15

    :cond_18
    const/4 v10, 0x0

    goto :goto_f

    :cond_19
    const/4 v4, 0x0

    :cond_1a
    const/4 v2, 0x0

    goto :goto_e

    :cond_1b
    sget-object v32, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_d

    :cond_1c
    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->H6()Z

    move-result v9

    goto/16 :goto_c

    :cond_1d
    const/16 v45, 0x1

    goto/16 :goto_b

    :cond_1e
    move-object/from16 v45, v2

    goto/16 :goto_a

    :cond_1f
    const/4 v12, 0x0

    if-eqz v5, :cond_11

    if-nez v6, :cond_11

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    sget-object v27, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->k:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    const v42, 0x3fffc

    move-object/from16 v26, v2

    move/from16 v28, v25

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v12

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move/from16 v36, v12

    move/from16 v37, v12

    move/from16 v38, v12

    move/from16 v39, v12

    move/from16 v40, v12

    move/from16 v41, v12

    invoke-direct/range {v26 .. v42}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_20
    move-object/from16 v37, p10

    move-object/from16 v31, p9

    move/from16 v48, p27

    if-eqz p24, :cond_22

    iget-object v11, v7, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v11, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v7, v11, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    move-object/from16 v26, v7

    iget-object v11, v11, Lcom/vega/libsticker/audiototext/RecognizeResponse;->h:Ljava/lang/String;

    if-eqz v10, :cond_21

    iget-object v10, v10, Lcom/vega/edit/base/sticker/progress/RealProgressStage;->f:Lkotlin/jvm/functions/Function1;

    :goto_10
    iput-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->y:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->z:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->A:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->B:Ljava/lang/Object;

    move-object/from16 v7, v16

    iput-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->C:Lcom/vega/libeffect/model/ComposeEffect;

    iput-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->D:Ljava/lang/Object;

    move/from16 v7, v25

    iput-boolean v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->q:Z

    move/from16 v7, v24

    iput-boolean v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->r:Z

    move/from16 v7, v23

    iput-boolean v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->s:Z

    move/from16 v7, v22

    iput-boolean v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->t:Z

    move/from16 v7, v21

    iput-boolean v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->u:Z

    move/from16 v7, v20

    iput-boolean v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->v:Z

    move/from16 v7, v19

    iput-boolean v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->w:Z

    move/from16 v7, v18

    iput-boolean v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->x:Z

    iput v12, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->E:I

    iput v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->F:I

    iput v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->G:I

    iput v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->H:I

    const/4 v7, 0x2

    iput v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->K:I

    move/from16 v39, p20

    move-object/from16 v28, v1

    move/from16 v29, v24

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v14

    move-object/from16 v33, v34

    move/from16 v34, v22

    move/from16 v35, v36

    move-object/from16 v36, v37

    move/from16 v37, v38

    move/from16 v38, v21

    move-object/from16 v40, v3

    move/from16 v41, v45

    move/from16 v42, v48

    move-object/from16 v43, v26

    move-object/from16 v44, v11

    move-object/from16 v45, v10

    move-object/from16 v46, v0

    invoke-virtual/range {v28 .. v46}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->m6(ZLcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_2a

    return-object v15

    :cond_21
    const/4 v10, 0x0

    goto :goto_10

    :cond_22
    if-eqz v19, :cond_26

    if-eqz v4, :cond_26

    const-class v9, Lcom/vega/edit/base/sticker/config/SubtitleAddTextTemplateConfigSetting;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/sticker/config/SubtitleAddTextTemplateConfig;

    invoke-virtual {v9}, Lcom/vega/edit/base/sticker/config/SubtitleAddTextTemplateConfig;->a()Z

    move-result v9

    if-eqz v9, :cond_24

    sget-object v26, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v10, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    iget-object v7, v7, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v7, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v9, v7, Lcom/vega/libsticker/audiototext/RecognizeResponse;->i:Ljava/lang/String;

    if-nez v9, :cond_23

    move-object/from16 v9, v53

    :cond_23
    iget-object v7, v7, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    const/16 v40, 0x0

    const/16 v46, 0x0

    const v49, 0x398c000

    move-object/from16 v27, v10

    move/from16 v28, v24

    move-object/from16 v29, v9

    move-object/from16 v30, v7

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v14

    move-object/from16 v34, v34

    move/from16 v35, v22

    move/from16 v36, v36

    move-object/from16 v37, v37

    move/from16 v38, v38

    move/from16 v39, v21

    move-object/from16 v41, v3

    move/from16 v42, v12

    move/from16 v43, v45

    move/from16 v44, v48

    move/from16 v45, v2

    move/from16 v47, v40

    move-object/from16 v48, v46

    invoke-static/range {v26 .. v49}, Lcom/vega/edit/base/action/ActionDispatcher;->c(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLjava/lang/String;ZZZZLcom/vega/middlebridge/swig/LVVESegmentSource;ZLjava/util/List;I)V

    goto/16 :goto_11

    :cond_24
    sget-object v26, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v10, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    iget-object v7, v7, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v7, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v9, v7, Lcom/vega/libsticker/audiototext/RecognizeResponse;->i:Ljava/lang/String;

    if-nez v9, :cond_25

    move-object/from16 v9, v53

    :cond_25
    iget-object v7, v7, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v52, 0x158c000

    move/from16 v35, v22

    move/from16 v39, v21

    move/from16 v42, v40

    move-object/from16 v43, v3

    move/from16 v44, v12

    move/from16 v46, v40

    move/from16 v47, v40

    move-object/from16 v49, v41

    move/from16 v50, v2

    move-object/from16 v51, v41

    move-object/from16 v27, v10

    move/from16 v28, v24

    move-object/from16 v29, v9

    move-object/from16 v30, v7

    move-object/from16 v33, v14

    move-object/from16 v34, v34

    invoke-static/range {v26 .. v52}, Lcom/vega/edit/base/action/ActionDispatcher;->b(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;ZZZZZLjava/util/Map;ZLcom/vega/middlebridge/swig/LVVESegmentSource;I)Lcom/vega/middlebridge/swig/EditResult;

    goto/16 :goto_11

    :cond_26
    iget-object v7, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->g0:Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    if-eqz v9, :cond_27

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v9, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    iget-object v9, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v14, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->F:Z

    if-eqz v14, :cond_28

    iget-object v9, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->p:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    const/4 v7, 0x1

    iput-boolean v7, v9, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->l:Z

    :cond_28
    iget-object v11, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v9, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    sget-object v27, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->o:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    iget v7, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->T:I

    iget-object v10, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->U:Ljava/util/Map;

    move-object v10, v10

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v10

    add-int/2addr v7, v10

    const/16 v32, 0x0

    const v42, 0x3ffe0

    move-object/from16 v26, v9

    move/from16 v28, v25

    move/from16 v29, v14

    move/from16 v30, v7

    move/from16 v31, v36

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v36, v32

    move/from16 v37, v32

    move/from16 v38, v32

    move/from16 v39, v32

    move/from16 v40, v32

    move/from16 v41, v32

    invoke-direct/range {v26 .. v42}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-virtual {v11, v9}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_11

    :cond_29
    iget v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->H:I

    iget v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->G:I

    iget v12, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->E:I

    iget-boolean v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->x:Z

    move/from16 v18, v3

    iget-boolean v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->w:Z

    move/from16 v19, v3

    iget-boolean v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->v:Z

    move/from16 v20, v3

    iget-boolean v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->u:Z

    move/from16 v21, v3

    iget-boolean v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->t:Z

    move/from16 v22, v3

    iget-boolean v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->s:Z

    move/from16 v23, v3

    iget-boolean v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->r:Z

    move/from16 v24, v3

    iget-boolean v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->q:Z

    move/from16 v25, v3

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->C:Lcom/vega/libeffect/model/ComposeEffect;

    move-object/from16 v16, v5

    iget-object v13, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->B:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v8, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->A:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->z:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->y:Ljava/lang/Object;

    check-cast v5, Lcom/lemon/lv/config/LanguageItem;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2a
    :goto_11
    if-eqz v18, :cond_2b

    iget-object v7, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->k:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v7}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    :cond_2b
    iget-boolean v7, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->F:Z

    if-eqz v7, :cond_2c

    iget-object v7, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->p:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->p:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iget-object v7, v11, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    if-eqz v10, :cond_2c

    iget-object v9, v11, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    iget-object v7, v11, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v9, v10, v7}, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->d(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    :cond_2c
    if-eqz v19, :cond_2d

    if-eqz v6, :cond_2d

    if-eqz v5, :cond_2d

    iget-object v7, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->n:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    if-eqz v2, :cond_32

    const/16 v32, 0x1

    :goto_12
    if-nez v4, :cond_31

    if-eqz v24, :cond_31

    const/16 v33, 0x1

    :goto_13
    const/16 v31, 0x0

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    move-object/from16 v29, v5

    move/from16 v30, v25

    invoke-virtual/range {v26 .. v33}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->m6(Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZZ)Ljava/lang/String;

    move-result-object v53

    :cond_2d
    const/4 v4, 0x1

    xor-int/lit8 v31, v22, 0x1

    const/16 v32, 0x0

    const/16 v58, 0x0

    const/16 v34, 0xc0

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v8

    move-object/from16 v29, v53

    move-object/from16 v30, v13

    move/from16 v33, v32

    invoke-static/range {v26 .. v34}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->U6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZZI)V

    if-eqz v23, :cond_0

    if-nez v20, :cond_0

    if-eqz v2, :cond_2e

    move-object/from16 v53, v3

    :cond_2e
    if-eqz v12, :cond_30

    const/16 v54, 0x1

    :goto_14
    const/4 v6, 0x0

    if-eqz v2, :cond_2f

    const/16 v57, 0x1

    :goto_15
    iput-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->y:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->z:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->A:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->B:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->C:Lcom/vega/libeffect/model/ComposeEffect;

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->D:Ljava/lang/Object;

    move/from16 v5, v25

    iput-boolean v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->q:Z

    move/from16 v5, v21

    iput-boolean v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->r:Z

    iput v12, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->E:I

    iput v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->F:I

    const/4 v5, 0x3

    iput v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;->K:I

    const/16 v61, 0x1a0

    move-object/from16 v51, v1

    move/from16 v52, v25

    move-object/from16 v55, v16

    move-object/from16 v56, v6

    move-object/from16 v59, v6

    move-object/from16 v60, v0

    invoke-static/range {v51 .. v61}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->f7(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLjava/lang/String;ZLcom/vega/libeffect/model/ComposeEffect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZLjava/util/Map;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_0

    return-object v15

    :cond_2f
    const/16 v57, 0x0

    goto :goto_15

    :cond_30
    const/16 v54, 0x0

    goto :goto_14

    :cond_31
    const/16 v33, 0x0

    goto :goto_13

    :cond_32
    const/16 v32, 0x0

    goto :goto_12

    :cond_33
    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;

    invoke-direct {v0, v1, v7}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$onRecognizeSuccess$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_34
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final T6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;Z)V
    .locals 19

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    iget-boolean v4, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    const/4 v5, 0x0

    const v18, 0x3ff78

    move/from16 v10, p2

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    invoke-direct/range {v2 .. v18}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Y6(Lcom/vega/libsticker/audiototext/RecognizeResponse;Lcom/lemon/lv/config/LanguageItem;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/audiototext/RecognizeResponse;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$2;

    move-object v1, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lkotlin/jvm/functions/Function0;Lcom/vega/libsticker/audiototext/RecognizeResponse;Lcom/lemon/lv/config/LanguageItem;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v6, v1

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->D:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final Z6(Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;Lcom/vega/operation/action/text/SubtitleInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Lcom/vega/operation/action/text/SubtitleInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libsticker/audiototext/RecognizeResponse;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p5

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;

    move-object v1, p0

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;Lkotlin/jvm/functions/Function1;Lcom/vega/operation/action/text/SubtitleInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v8, v1

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->D:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final a7(Lcom/vega/middlebridge/swig/Segment;Lcom/lemon/lv/config/LanguageItem;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;Lcom/vega/operation/action/text/SubtitleInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;",
            "Lcom/vega/operation/action/text/SubtitleInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v0, :cond_3

    sget-object v8, Lcom/vega/middlebridge/swig/LVVESubtitleType;->c:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    :goto_0
    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    :goto_1
    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->c:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-eq v1, v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    :cond_0
    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-ne v2, v0, :cond_4

    :cond_1
    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    sget-object v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    iget-boolean v3, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    const/4 v4, 0x0

    const v17, 0x3fffc

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    invoke-direct/range {v1 .. v17}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v0, :cond_5

    sget-object v8, Lcom/vega/middlebridge/swig/LVVESubtitleType;->d:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    goto :goto_0

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v13

    const/4 v11, 0x0

    new-instance v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;

    move-object/from16 v6, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    invoke-direct/range {v3 .. v11}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/lemon/lv/config/LanguageItem;Lkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/operation/action/text/SubtitleInfo;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object v12, v4

    move-object v14, v11

    move-object v15, v3

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->D:Lkotlinx/coroutines/Job;

    return-void

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Can not handle metaType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    return-void
.end method

.method public final b7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$refreshKeyword$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$refreshKeyword$1;

    iget v2, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$refreshKeyword$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$refreshKeyword$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$refreshKeyword$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$refreshKeyword$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    sget-object v1, Lcom/vega/ui/util/AISubtitleUtil;->a:Lcom/vega/ui/util/AISubtitleUtil;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->y:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/ui/util/AISubtitleUtil;->b(Ljava/util/Collection;Ljava/util/Collection;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$refreshKeyword$1;->s:I

    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->B6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$refreshKeyword$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$refreshKeyword$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c7()V
    .locals 4

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->I:LX/32Y;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->H:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/ClipflowManager;->j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iput-object v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->I:LX/32Y;

    :cond_1
    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->J:LX/32Z;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->f:Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;->a()Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iput-object v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->J:LX/32Z;

    :cond_2
    return-void
.end method

.method public final d7(Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libsticker/audiototext/Response<",
            "Lcom/vega/libsticker/audiototext/RecognizeResponse;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$requestRecognize$1;

    move-object v1, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$requestRecognize$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v6, v1

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e7(Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v0, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    move-object v1, p0

    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->r0:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$setCaptionTemplateEffectFromLocator$1;

    invoke-direct {v4, v1, p1, v3}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$setCaptionTemplateEffectFromLocator$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g7(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyTemplateForAgent$1;

    move-object/from16 v13, p0

    if-eqz v0, :cond_d

    move-object v6, v3

    check-cast v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyTemplateForAgent$1;

    iget v2, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyTemplateForAgent$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyTemplateForAgent$1;->v:I

    :goto_0
    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyTemplateForAgent$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v3, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyTemplateForAgent$1;->v:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    const-string v8, "SubtitleViewModel"

    const-string v4, ""

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_a

    if-ne v3, v2, :cond_e

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    move-object/from16 v10, p1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "template"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v0, "id"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/privacy/basics/ExtKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "ids"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/util/ListExtensionsKt;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string v0, "new_ids"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_4

    sget-object v11, Lcom/bytedance/bpea/core/utils/JSONUtil;->a:Lcom/bytedance/bpea/core/utils/JSONUtil$Companion;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyTemplateForAgent$2$3;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyTemplateForAgent$2$3;-><init>(Ljava/util/Map;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0}, Lcom/bytedance/bpea/core/utils/JSONUtil$Companion;->b(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    const-string v11, "is_apply_to_all"

    const/4 v0, 0x0

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v0, "content"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/util/ListExtensionsKt;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_5
    const-string v0, "target_time_range"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v9, "start"

    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-virtual {v11, v9, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    const-string v9, "duration"

    invoke-virtual {v11, v9, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryApplyTemplateForAgent params process fail, param: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "param parse fail"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_9

    const-string v0, "tryApplyTemplateForAgent templateId is empty"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "template id is empty"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    iget-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iput-object v3, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyTemplateForAgent$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyTemplateForAgent$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyTemplateForAgent$1;->s:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyTemplateForAgent$1;->v:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$fetchEffectByTemplateId$2;

    const/4 v0, 0x0

    invoke-direct {v1, v13, v10, v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$fetchEffectByTemplateId$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_a
    iget-object v2, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyTemplateForAgent$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v7, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyTemplateForAgent$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyTemplateForAgent$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryApplyTemplateForAgent failed to fetch effect for templateId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x4

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetch effect fail for template: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_c
    new-instance v17, Lcom/vega/libeffect/model/ComposeEffect;

    const/4 v15, 0x0

    const/16 v23, 0x1ffe

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v23}, Lcom/vega/libeffect/model/ComposeEffect;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v14, 0x0

    iget-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/16 v23, 0x6e

    iput-object v15, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyTemplateForAgent$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyTemplateForAgent$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v15, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyTemplateForAgent$1;->s:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyTemplateForAgent$1;->v:I

    move/from16 v16, v14

    move-object/from16 v18, v15

    move/from16 v19, v14

    move/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    invoke-static/range {v13 .. v23}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->f7(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLjava/lang/String;ZLcom/vega/libeffect/model/ComposeEffect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZLjava/util/Map;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_d
    new-instance v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyTemplateForAgent$1;

    invoke-direct {v6, v13, v3}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyTemplateForAgent$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v1, Lcom/vega/libsticker/subtitle/AIKeywordRepository;->a:Lcom/vega/libsticker/subtitle/AIKeywordRepository;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->y:Ljava/util/List;

    invoke-virtual {v1, v0, p1}, Lcom/vega/libsticker/subtitle/AIKeywordRepository;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final i7(Ljava/util/List;Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;)V"
        }
    .end annotation

    const-string v7, ""

    move-object/from16 v1, p1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->M:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x2

    move-object/from16 v5, p0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-virtual {v9}, Lcom/vega/operation/action/text/TextTranslateItem;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v3, :cond_1

    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->M:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->O:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->o:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v9}, Lcom/vega/operation/action/text/TextTranslateItem;->getSegment()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->Z()Lcom/vega/middlebridge/swig/SubtitleKeywordsInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-virtual {v9}, Lcom/vega/operation/action/text/TextTranslateItem;->getTransContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->o:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :cond_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_4

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v9, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/operation/action/text/TextTranslateItem;

    move-object v11, v9

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-ne v1, v0, :cond_5

    invoke-virtual {v10}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v14

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v14, v0

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v12

    cmp-long v0, v14, v12

    if-nez v0, :cond_5

    invoke-virtual {v10}, Lcom/vega/operation/action/text/TextTranslateItem;->getSubtitleInfo()Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/operation/action/text/SubtitleInfo;->getGroupId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Lcom/vega/operation/action/text/TextTranslateItem;->getTransContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Lcom/vega/operation/action/text/TextTranslateItem;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v3, :cond_7

    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->M:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->O:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->o:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v10}, Lcom/vega/operation/action/text/TextTranslateItem;->getSegment()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->Z()Lcom/vega/middlebridge/swig/SubtitleKeywordsInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-virtual {v10}, Lcom/vega/operation/action/text/TextTranslateItem;->getTransContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iget-object v6, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->o:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$updateKeywordsAfterAutoTranslate$3;

    invoke-direct {v9, v5, v3, v4, v8}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$updateKeywordsAfterAutoTranslate$3;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final m6(ZLcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/middlebridge/swig/LVVESubtitleType;",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/RecognizeTaskParam;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/vega/operation/action/text/SubtitleInfo;",
            "ZZZ",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p18 .. p18}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v25

    const/16 v23, 0x0

    new-instance v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;

    move-object/from16 v16, p12

    move/from16 v15, p11

    move/from16 v14, p10

    move/from16 v13, p9

    move-object/from16 v12, p8

    move-object/from16 v21, p17

    move-object/from16 v8, p4

    move-object/from16 v20, p16

    move-object/from16 v7, p3

    move-object/from16 v19, p15

    move-object/from16 v6, p2

    move/from16 v18, p14

    move/from16 v5, p1

    move/from16 v17, p13

    move-object/from16 v4, p0

    move-object/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v22, v2

    invoke-direct/range {v3 .. v23}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/16 v28, 0x2

    move-object/from16 v24, v4

    move-object/from16 v26, v23

    move-object/from16 v27, v3

    move-object/from16 v29, v23

    invoke-static/range {v24 .. v29}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$1;

    invoke-direct {v0, v1, v4}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$1;-><init>(Lkotlinx/coroutines/Deferred;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p18 .. p18}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final o6(ZZLcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    new-instance v15, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p13 .. p13}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v15, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v15}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v18

    const/16 v16, 0x0

    new-instance v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$applyLyricDance$2$job$1;

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v14, p11

    move/from16 v13, p12

    invoke-direct/range {v1 .. v16}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$applyLyricDance$2$job$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZZLcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;ZZLkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/16 v21, 0x2

    move-object/from16 v17, v2

    move-object/from16 v19, v16

    move-object/from16 v20, v1

    move-object/from16 v22, v16

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$applyLyricDance$2$1;

    invoke-direct {v0, v1, v2, v13, v11}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$applyLyricDance$2$1;-><init>(Lkotlinx/coroutines/Deferred;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v15, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p13 .. p13}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h0:Lcom/vega/operation/OperationResultDisposable;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/operation/OperationResultDisposable;->a:Lcom/vega/operation/ObservableOperationResult;

    iget-object v1, v0, Lcom/vega/operation/OperationResultDisposable;->b:Landroidx/core/util/Consumer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/vega/operation/ObservableOperationResult;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/operation/ObservableOperationResult;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/vega/operation/ObservableOperationResult;->b:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method

.method public final q6(Lkotlin/jvm/functions/Function1;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    :goto_0
    sget-object v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->a:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-ne v0, v5, :cond_1

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    const/4 v6, 0x0

    const v20, 0x3fffc

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    invoke-direct/range {v4 .. v20}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$checkMute$2;

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$checkMute$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v1

    move-object v3, v3

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->C:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final r6(Lkotlin/jvm/functions/Function1;Z)V
    .locals 21

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    :goto_0
    sget-object v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->a:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-ne v0, v5, :cond_1

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    const/4 v7, 0x0

    const v20, 0x3fffc

    move/from16 v6, p2

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    invoke-direct/range {v4 .. v20}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$checkMute$1;

    invoke-direct {v0, v3, v6, v2, v1}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$checkMute$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v1

    move-object v3, v3

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->C:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s6(Z)V
    .locals 3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->W:Ljava/util/Map;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->W:Ljava/util/Map;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->W:Ljava/util/Map;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->W:Ljava/util/Map;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->V:Ljava/util/Map;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->V:Ljava/util/Map;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->V:Ljava/util/Map;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->V:Ljava/util/Map;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->V:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->V:Ljava/util/Map;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->V:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->V:Ljava/util/Map;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->h:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->V:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final u6(ZLjava/lang/String;ZZLcom/lemon/lv/config/LanguageItem;ZZZZZZZLcom/vega/edit/base/sticker/progress/BaseProgressStage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p14

    instance-of v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_3

    move-object v6, v3

    check-cast v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$1;

    iget v2, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-wide v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$1;->q:J

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/libsticker/audiototext/Response;

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "recognize extractAudio coast = "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", success = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/libsticker/audiototext/Response;->a()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubtitleViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v5

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v8, v7, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v9, v7, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/infrastructure/vm/DisposableViewModel;->l6()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->INVOKEVIRTUAL_com_vega_libsticker_viewmodel_SubtitleViewModel_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v10

    const-class v2, Lcom/vega/libsticker/config/SubtitleRecognizePanelOptConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/config/SubtitleRecognizePanelOptConfig;

    invoke-virtual {v2}, Lcom/vega/libsticker/config/SubtitleRecognizePanelOptConfig;->a()Z

    move-result v19

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v17, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$response$1;

    move/from16 v29, p11

    move/from16 v12, p1

    move/from16 v14, p3

    move/from16 v24, p6

    move/from16 v25, p7

    move/from16 v28, p8

    move/from16 v26, p9

    move/from16 v27, p10

    move-object/from16 v20, v17

    move-object/from16 v21, v7

    move/from16 v22, v12

    move/from16 v23, v14

    invoke-direct/range {v20 .. v29}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$response$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZZZZZZZZ)V

    iput-wide v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$1;->q:J

    iput v3, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$1;->t:I

    move/from16 v16, p12

    move-object/from16 v18, p13

    move-object/from16 v13, p2

    move/from16 v11, p4

    move-object/from16 v15, p5

    move-object/from16 v20, v6

    invoke-static/range {v8 .. v20}, Lcom/vega/libsticker/audiototext/AudioToTextService;->n(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;Ljava/io/File;ZZLjava/lang/String;ZLcom/lemon/lv/config/LanguageItem;ZLkotlin/jvm/functions/Function0;Lcom/vega/edit/base/sticker/progress/BaseProgressStage;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$1;

    invoke-direct {v6, v7, v3}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v6(Lcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            ">;>;+",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doMultiKeywords$1;

    if-eqz v0, :cond_c

    move-object v6, v3

    check-cast v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doMultiKeywords$1;

    iget v2, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doMultiKeywords$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doMultiKeywords$1;->s:I

    :goto_0
    iget-object v7, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doMultiKeywords$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doMultiKeywords$1;->s:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_d

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_2

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v2

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->s:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, ""

    const/4 v1, 0x2

    if-eqz v0, :cond_6

    move-object/from16 v8, p5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v8, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->M:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->O:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_5
    new-array v8, v3, [Lkotlin/Pair;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    move-object v9, v2

    goto :goto_5

    :cond_5
    move-object v9, v2

    goto :goto_4

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string v10, "zh"

    goto :goto_3

    :cond_8
    move-object v1, v2

    goto/16 :goto_2

    :cond_9
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v4

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    if-eqz v9, :cond_b

    move-object/from16 v10, p4

    if-eqz v10, :cond_b

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-virtual {v0}, Lcom/vega/operation/action/text/TextTranslateItem;->getTransContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->o:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    sget-object v0, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;->d:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    iput v3, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doMultiKeywords$1;->s:I

    invoke-virtual {v1, v8, v0, v2, v6}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->v6(Ljava/util/List;Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_c
    new-instance v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doMultiKeywords$1;

    invoke-direct {v6, p0, v3}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doMultiKeywords$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    return-object v2
.end method

.method public final w6(ZZZLcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZLcom/vega/operation/action/text/SubtitleInfo;Ljava/util/HashMap;Lcom/vega/middlebridge/lyrasession/LyraSession;ZZLjava/util/List;ZLcom/vega/libeffect/model/ComposeEffect;ZZZZZZZLjava/util/List;ZLjava/util/List;Lcom/vega/costreport/aigc/BabiParams;ILcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 57

    move/from16 v10, p14

    move/from16 v54, p16

    move-object/from16 v4, p11

    move/from16 v52, p18

    move/from16 v51, p19

    move-object/from16 v43, p10

    move/from16 v46, p3

    move/from16 v21, p22

    move-object/from16 v7, p6

    move/from16 v20, p24

    move/from16 v56, p13

    move/from16 v45, p2

    move-object/from16 v24, p12

    move/from16 v53, p29

    move/from16 v50, p21

    move-object/from16 v22, p7

    move/from16 v44, p1

    move/from16 v49, p23

    move-object/from16 v9, p30

    move/from16 v48, p26

    move-object/from16 v17, p28

    move-object/from16 v8, p27

    move-object/from16 v11, p4

    move-object/from16 v23, p25

    move-object/from16 v5, p17

    move-object/from16 v2, p31

    move/from16 v47, p9

    instance-of v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_27

    move-object v0, v2

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;

    iget v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->W:I

    const/high16 v12, -0x80000000

    and-int v6, v1, v12

    if-eqz v6, :cond_27

    sub-int/2addr v1, v12

    iput v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->W:I

    :goto_0
    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->U:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v18

    iget v13, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->W:I

    const-string v19, ""

    const/4 v12, 0x2

    const/4 v6, 0x3

    const/4 v2, 0x1

    if-eqz v13, :cond_2

    if-eq v13, v2, :cond_19

    if-eq v13, v12, :cond_1d

    if-eq v13, v6, :cond_1

    const/4 v2, 0x4

    if-eq v13, v2, :cond_22

    const/4 v0, 0x5

    if-ne v13, v0, :cond_28

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->T:I

    move/from16 v53, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->A:Z

    move/from16 v20, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->z:Z

    move/from16 v21, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->y:Z

    move/from16 v50, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->x:Z

    move/from16 v51, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->w:Z

    move/from16 v52, v2

    iget-boolean v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->v:Z

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->u:Z

    move/from16 v56, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->t:Z

    move/from16 v47, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->s:Z

    move/from16 v46, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->r:Z

    move/from16 v45, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->q:Z

    move/from16 v44, v2

    iget-object v15, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->P:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v14, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->O:Ljava/lang/Object;

    check-cast v14, Lcom/vega/libsticker/audiototext/Response;

    iget-object v12, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->N:Ljava/lang/Object;

    check-cast v12, Lcom/vega/libsticker/audiototext/CompileResult;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->M:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->L:Ljava/lang/Object;

    check-cast v9, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;

    iget-object v8, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->K:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->J:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->I:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->H:Lcom/vega/operation/action/text/SubtitleInfo;

    move-object/from16 v43, v6

    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->G:Lcom/lemon/lv/config/LanguageItem;

    move-object/from16 v22, v6

    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->F:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->E:Lcom/lemon/lv/config/LanguageItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v1, "recognize extractAudio start~, select="

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", default="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v1, "SubtitleViewModel"

    invoke-static {v1, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v13, p15

    if-eqz v13, :cond_4

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_4

    iget-object v1, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    new-instance v6, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v12, v6}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    :cond_4
    sget-object v1, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->d:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager$Companion;

    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$3;

    invoke-direct {v2, v3}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$3;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;

    invoke-direct {v1}, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;-><init>()V

    iput-object v2, v1, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->b:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->f0:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;

    if-eqz v5, :cond_17

    iget-object v1, v5, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "LyricStyle.json"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v1}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "video_capacity"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_17

    const-string v1, "motion_blur"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v33

    :goto_2
    if-nez v21, :cond_16

    iget-object v1, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->Z:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/SubtitleRecognizeCacheConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/SubtitleRecognizeCacheConfig;->a()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->b0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;->c()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_5
    const/16 v40, 0x1

    :goto_3
    const/4 v2, 0x7

    new-array v6, v2, [Ljava/lang/Float;

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v1, 0x0

    aput-object v12, v6, v1

    const/high16 v31, 0x41f00000    # 30.0f

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v1, 0x1

    aput-object v12, v6, v1

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    const/16 v30, 0x2

    aput-object v12, v6, v30

    const/high16 v29, 0x42700000    # 60.0f

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    const/16 v28, 0x3

    aput-object v12, v6, v28

    const/high16 v27, 0x42be0000    # 95.0f

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    const/16 v26, 0x4

    aput-object v12, v6, v26

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v12, 0x5

    aput-object v13, v6, v12

    const/high16 v16, 0x42c80000    # 100.0f

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    const/16 v25, 0x6

    aput-object v12, v6, v25

    const/high16 v14, 0x41700000    # 15.0f

    const/high16 v13, 0x40c00000    # 6.0f

    if-eqz v33, :cond_12

    if-eqz v40, :cond_12

    new-array v6, v2, [Ljava/lang/Float;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v2, 0x0

    aput-object v12, v6, v2

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v30

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v28

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v26

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v2, 0x5

    aput-object v12, v6, v2

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v25

    :cond_6
    :goto_4
    aget-object v2, v6, v1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const/4 v2, 0x0

    aget-object v2, v6, v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v12, v2

    if-lez v2, :cond_11

    iget-object v2, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->x:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeProgressConfig;

    invoke-virtual {v2}, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeProgressConfig;->b()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v14, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->f0:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;

    if-eqz v14, :cond_e

    const/4 v2, 0x0

    aget-object v2, v6, v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v13

    aget-object v2, v6, v1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const-string v2, "compile_audio_stage"

    invoke-virtual {v14, v13, v12, v2}, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->c(FFLjava/lang/String;)Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    move-result-object v41

    :goto_5
    aget-object v2, v6, v30

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v12

    aget-object v2, v6, v1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v12, v2

    if-lez v2, :cond_d

    iget-object v13, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->f0:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;

    if-eqz v13, :cond_d

    aget-object v2, v6, v1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v14

    aget-object v2, v6, v30

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const-string v2, "detect_audio_vocal_stage"

    invoke-virtual {v13, v14, v12, v2}, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->b(FFLjava/lang/String;)Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    move-result-object v27

    :goto_6
    aget-object v2, v6, v28

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v12

    aget-object v2, v6, v30

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v12, v2

    if-lez v2, :cond_c

    iget-object v13, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->f0:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;

    if-eqz v13, :cond_c

    aget-object v2, v6, v30

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v15

    aget-object v2, v6, v28

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v14

    const-string v12, "upload_audio_stage"

    move v2, v15

    invoke-virtual {v13, v2, v14, v12}, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->b(FFLjava/lang/String;)Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    move-result-object v15

    const/4 v14, 0x4

    :goto_7
    aget-object v2, v6, v26

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v13

    const/4 v12, 0x3

    aget-object v2, v6, v12

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v13, v2

    if-lez v2, :cond_b

    iget-object v13, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->f0:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;

    if-eqz v13, :cond_b

    aget-object v2, v6, v12

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v12

    aget-object v2, v6, v14

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const-string v14, "asr_recognize_stage"

    move v12, v12

    move v2, v2

    invoke-virtual {v13, v12, v2, v14}, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->b(FFLjava/lang/String;)Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    move-result-object v26

    :goto_8
    const/16 v16, 0x5

    aget-object v2, v6, v16

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v13

    const/4 v12, 0x4

    aget-object v2, v6, v12

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v13, v2

    if-lez v2, :cond_a

    iget-object v14, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->f0:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;

    if-eqz v14, :cond_a

    aget-object v2, v6, v12

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v13

    aget-object v2, v6, v16

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const-string v2, "advanced_effect_stage"

    move v13, v13

    move v12, v12

    move-object v2, v2

    invoke-virtual {v14, v13, v12, v2}, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->c(FFLjava/lang/String;)Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    move-result-object v2

    :goto_9
    aget-object v12, v6, v25

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v13

    aget-object v12, v6, v16

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    cmpl-float v12, v13, v12

    if-lez v12, :cond_9

    iget-object v12, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->f0:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;

    if-eqz v12, :cond_9

    const-string v33, "last_stage"

    aget-object v13, v6, v16

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v29

    aget-object v6, v6, v25

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v30

    const-wide/16 v31, 0x1388

    move-object/from16 v28, v12

    invoke-virtual/range {v28 .. v33}, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->a(FFJLjava/lang/String;)Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    move-result-object v6

    :goto_a
    iput-object v6, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->g0:Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object/from16 v33, v11

    :goto_b
    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-ne v6, v1, :cond_7

    const/16 v38, 0x1

    :goto_c
    iput-object v11, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->E:Lcom/lemon/lv/config/LanguageItem;

    iput-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->F:Ljava/lang/Object;

    move-object/from16 v6, v22

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->G:Lcom/lemon/lv/config/LanguageItem;

    move-object/from16 v6, v43

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->H:Lcom/vega/operation/action/text/SubtitleInfo;

    iput-object v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->I:Ljava/lang/Object;

    move-object/from16 v6, v24

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->J:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->K:Ljava/lang/Object;

    move-object/from16 v6, v23

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->L:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->M:Ljava/lang/Object;

    move-object/from16 v6, v17

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->N:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->O:Ljava/lang/Object;

    move-object/from16 v6, v27

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->P:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->Q:Ljava/lang/Object;

    move-object/from16 v6, v26

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->R:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iput-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->S:Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    move/from16 v6, v44

    iput-boolean v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->q:Z

    move/from16 v6, v45

    iput-boolean v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->r:Z

    move/from16 v6, v46

    iput-boolean v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->s:Z

    move/from16 v6, v47

    iput-boolean v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->t:Z

    move/from16 v6, v56

    iput-boolean v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->u:Z

    iput-boolean v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->v:Z

    move/from16 v6, v54

    iput-boolean v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->w:Z

    move/from16 v6, v52

    iput-boolean v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->x:Z

    move/from16 v6, v51

    iput-boolean v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->y:Z

    move/from16 v6, v50

    iput-boolean v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->z:Z

    move/from16 v6, v21

    iput-boolean v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->A:Z

    move/from16 v6, v49

    iput-boolean v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->B:Z

    move/from16 v6, v20

    iput-boolean v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->C:Z

    move/from16 v6, v48

    iput-boolean v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->D:Z

    move/from16 v6, v53

    iput v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->T:I

    iput v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->W:I

    move/from16 v35, p20

    move/from16 v31, p8

    move-object/from16 v30, p5

    move-object/from16 v28, v3

    move/from16 v29, v46

    move/from16 v32, v47

    move/from16 v34, v10

    move/from16 v36, v52

    move/from16 v37, v21

    move/from16 v39, v20

    move-object/from16 v42, v0

    invoke-virtual/range {v28 .. v42}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->u6(ZLjava/lang/String;ZZLcom/lemon/lv/config/LanguageItem;ZZZZZZZLcom/vega/edit/base/sticker/progress/BaseProgressStage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, v18

    if-ne v1, v6, :cond_1a

    return-object v18

    :cond_7
    const/16 v38, 0x0

    goto/16 :goto_c

    :cond_8
    const/16 v33, 0x0

    goto/16 :goto_b

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_b
    const/16 v26, 0x0

    goto/16 :goto_8

    :cond_c
    const/4 v14, 0x4

    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_d
    const/16 v27, 0x0

    goto/16 :goto_6

    :cond_e
    const/16 v41, 0x0

    goto/16 :goto_5

    :cond_f
    iget-object v2, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->f0:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;

    if-eqz v2, :cond_10

    const-string v36, "compile_audio_stage"

    const/4 v12, 0x0

    aget-object v12, v6, v12

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v32

    aget-object v12, v6, v1

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v33

    const-wide/16 v34, 0x1f40

    move-object/from16 v31, v2

    invoke-virtual/range {v31 .. v36}, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->a(FFJLjava/lang/String;)Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    move-result-object v41

    goto/16 :goto_5

    :cond_10
    const/16 v41, 0x0

    goto/16 :goto_5

    :cond_11
    const/16 v41, 0x0

    goto/16 :goto_5

    :cond_12
    const/high16 v15, 0x428c0000    # 70.0f

    if-eqz v20, :cond_13

    if-eqz v40, :cond_13

    new-array v6, v2, [Ljava/lang/Float;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v2, 0x0

    aput-object v12, v6, v2

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v1

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v30

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v28

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v26

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v2, 0x5

    aput-object v12, v6, v2

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v25

    goto/16 :goto_4

    :cond_13
    const/high16 v14, 0x42200000    # 40.0f

    const/high16 v13, 0x41a00000    # 20.0f

    if-eqz v33, :cond_14

    new-array v6, v2, [Ljava/lang/Float;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v2, 0x0

    aput-object v12, v6, v2

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v1

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v30

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v28

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v26

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v2, 0x5

    aput-object v12, v6, v2

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v25

    goto/16 :goto_4

    :cond_14
    if-eqz v20, :cond_15

    new-array v6, v2, [Ljava/lang/Float;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v2, 0x0

    aput-object v12, v6, v2

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v1

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v30

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v28

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v26

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v2, 0x5

    aput-object v12, v6, v2

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v25

    goto/16 :goto_4

    :cond_15
    if-eqz v40, :cond_6

    new-array v6, v2, [Ljava/lang/Float;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v2, 0x0

    aput-object v12, v6, v2

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v1

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v30

    const/high16 v2, 0x420c0000    # 35.0f

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v28

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v26

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v2, 0x5

    aput-object v12, v6, v2

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v25

    goto/16 :goto_4

    :cond_16
    const/16 v40, 0x0

    goto/16 :goto_3

    :cond_17
    const/16 v33, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_19
    iget v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->T:I

    move/from16 v53, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->D:Z

    move/from16 v48, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->C:Z

    move/from16 v20, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->B:Z

    move/from16 v49, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->A:Z

    move/from16 v21, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->z:Z

    move/from16 v50, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->y:Z

    move/from16 v51, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->x:Z

    move/from16 v52, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->w:Z

    move/from16 v54, v2

    iget-boolean v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->v:Z

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->u:Z

    move/from16 v56, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->t:Z

    move/from16 v47, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->s:Z

    move/from16 v46, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->r:Z

    move/from16 v45, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->q:Z

    move/from16 v44, v2

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->S:Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    iget-object v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->R:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    move-object/from16 v26, v4

    iget-object v15, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->Q:Ljava/lang/Object;

    check-cast v15, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iget-object v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->P:Ljava/lang/Object;

    move-object/from16 v27, v4

    move-object/from16 v4, v27

    check-cast v4, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    move-object/from16 v27, v4

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->O:Ljava/lang/Object;

    check-cast v9, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;

    iget-object v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->N:Ljava/lang/Object;

    move-object/from16 v17, v4

    move-object/from16 v4, v17

    check-cast v4, Lcom/vega/costreport/aigc/BabiParams;

    move-object/from16 v17, v4

    iget-object v8, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->M:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->L:Ljava/lang/Object;

    move-object/from16 v23, v4

    move-object/from16 v4, v23

    check-cast v4, Ljava/util/List;

    move-object/from16 v23, v4

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->K:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->J:Ljava/lang/Object;

    move-object/from16 v24, v4

    move-object/from16 v4, v24

    check-cast v4, Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v24, v4

    iget-object v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->I:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->H:Lcom/vega/operation/action/text/SubtitleInfo;

    move-object/from16 v43, v6

    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->G:Lcom/lemon/lv/config/LanguageItem;

    move-object/from16 v22, v6

    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->F:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->E:Lcom/lemon/lv/config/LanguageItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lcom/vega/libsticker/audiototext/Response;

    invoke-virtual {v1}, Lcom/vega/libsticker/audiototext/Response;->a()Z

    move-result v6

    if-eqz v6, :cond_1b

    iget-object v6, v1, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v6, Lcom/vega/libsticker/audiototext/CompileResult;

    iget-object v12, v6, Lcom/vega/libsticker/audiototext/CompileResult;->b:Ljava/lang/String;

    const-string v1, "success"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v6, Lcom/vega/libsticker/audiototext/CompileResult;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v6, Lcom/vega/libsticker/audiototext/CompileResult;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v3, v6, v4, v10, v11}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->R6(Lcom/vega/libsticker/audiototext/CompileResult;Ljava/util/HashMap;ZLcom/lemon/lv/config/LanguageItem;)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    iget-object v0, v1, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libsticker/audiototext/CompileResult;

    invoke-virtual {v3, v0, v4, v10, v11}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->R6(Lcom/vega/libsticker/audiototext/CompileResult;Ljava/util/HashMap;ZLcom/lemon/lv/config/LanguageItem;)V

    goto :goto_d

    :cond_1c
    iput-object v11, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->E:Lcom/lemon/lv/config/LanguageItem;

    iput-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->F:Ljava/lang/Object;

    move-object/from16 v1, v22

    iput-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->G:Lcom/lemon/lv/config/LanguageItem;

    move-object/from16 v1, v43

    iput-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->H:Lcom/vega/operation/action/text/SubtitleInfo;

    iput-object v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->I:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->J:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->K:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->L:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->M:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->N:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->O:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->P:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->Q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->R:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iput-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->S:Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    move/from16 v1, v44

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->q:Z

    move/from16 v1, v45

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->r:Z

    move/from16 v1, v46

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->s:Z

    move/from16 v1, v47

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->t:Z

    move/from16 v1, v56

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->u:Z

    iput-boolean v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->v:Z

    move/from16 v1, v52

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->w:Z

    move/from16 v1, v51

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->x:Z

    move/from16 v1, v50

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->y:Z

    move/from16 v1, v21

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->z:Z

    move/from16 v1, v20

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->A:Z

    move/from16 v1, v53

    iput v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->T:I

    const/4 v1, 0x2

    iput v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->W:I

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v11

    move/from16 v31, v47

    move-object/from16 v32, v24

    move/from16 v33, v54

    move/from16 v34, v21

    move/from16 v35, v49

    move-object/from16 v36, v23

    move/from16 v37, v48

    move-object/from16 v38, v17

    move-object/from16 v39, v27

    move-object/from16 v40, v15

    move-object/from16 v41, v26

    move-object/from16 v42, v0

    invoke-virtual/range {v28 .. v42}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->y6(Lcom/vega/libsticker/audiototext/CompileResult;Lcom/lemon/lv/config/LanguageItem;ZLcom/vega/middlebridge/lyrasession/LyraSession;ZZZLjava/util/List;ZLcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v12, v18

    if-ne v1, v12, :cond_1e

    return-object v18

    :cond_1d
    iget v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->T:I

    move/from16 v53, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->A:Z

    move/from16 v20, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->z:Z

    move/from16 v21, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->y:Z

    move/from16 v50, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->x:Z

    move/from16 v51, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->w:Z

    move/from16 v52, v2

    iget-boolean v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->v:Z

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->u:Z

    move/from16 v56, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->t:Z

    move/from16 v47, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->s:Z

    move/from16 v46, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->r:Z

    move/from16 v45, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->q:Z

    move/from16 v44, v2

    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->N:Ljava/lang/Object;

    check-cast v6, Lcom/vega/libsticker/audiototext/CompileResult;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->M:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->L:Ljava/lang/Object;

    check-cast v9, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;

    iget-object v8, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->K:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->J:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->I:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->H:Lcom/vega/operation/action/text/SubtitleInfo;

    move-object/from16 v43, v7

    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->G:Lcom/lemon/lv/config/LanguageItem;

    move-object/from16 v22, v7

    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->F:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->E:Lcom/lemon/lv/config/LanguageItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lcom/vega/libsticker/audiototext/Response;

    const/16 v24, 0x0

    const/16 v29, 0x0

    iget-object v12, v1, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v12, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v12, v12, Lcom/vega/libsticker/audiototext/RecognizeResponse;->l:Ljava/util/List;

    const-wide/16 v38, 0x0

    const v42, 0x7effff

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move/from16 v30, v29

    move/from16 v31, v29

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move/from16 v34, v29

    move-object/from16 v35, v24

    move/from16 v36, v29

    move-object/from16 v37, v12

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v23, v6

    invoke-static/range {v23 .. v42}, Lcom/vega/libsticker/audiototext/CompileResult;->a(Lcom/vega/libsticker/audiototext/CompileResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;ILjava/lang/String;ZLjava/util/List;JLjava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/CompileResult;

    move-result-object v12

    iget-object v6, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->g0:Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->b()V

    :cond_1f
    iget-object v6, v1, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v6, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v15, v6, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    if-eqz v22, :cond_20

    if-eqz v11, :cond_20

    iput-object v11, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->E:Lcom/lemon/lv/config/LanguageItem;

    iput-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->F:Ljava/lang/Object;

    move-object/from16 v6, v22

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->G:Lcom/lemon/lv/config/LanguageItem;

    move-object/from16 v6, v43

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->H:Lcom/vega/operation/action/text/SubtitleInfo;

    iput-object v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->I:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->J:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->K:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->L:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->M:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->N:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->O:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->P:Ljava/lang/Object;

    move/from16 v6, v44

    iput-boolean v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->q:Z

    move/from16 v6, v45

    iput-boolean v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->r:Z

    move/from16 v6, v46

    iput-boolean v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->s:Z

    move/from16 v6, v47

    iput-boolean v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->t:Z

    move/from16 v6, v56

    iput-boolean v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->u:Z

    iput-boolean v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->v:Z

    move/from16 v6, v52

    iput-boolean v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->w:Z

    move/from16 v6, v51

    iput-boolean v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->x:Z

    move/from16 v6, v50

    iput-boolean v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->y:Z

    move/from16 v6, v21

    iput-boolean v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->z:Z

    move/from16 v6, v20

    iput-boolean v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->A:Z

    move/from16 v6, v53

    iput v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->T:I

    const/4 v6, 0x3

    iput v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->W:I

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v22

    move-object/from16 v26, v15

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    invoke-virtual/range {v23 .. v28}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->x6(Lcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;Ljava/util/List;Lcom/vega/libsticker/audiototext/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v6, v18

    if-ne v13, v6, :cond_21

    return-object v18

    :cond_20
    const/4 v13, 0x0

    goto :goto_f

    :cond_21
    move-object v14, v1

    move-object v1, v13

    :goto_e
    check-cast v1, Ljava/util/List;

    move-object v13, v1

    move-object v1, v14

    :goto_f
    iget-object v6, v1, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v6, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v14, v6, Lcom/vega/libsticker/audiototext/RecognizeResponse;->h:Ljava/lang/String;

    if-eqz v10, :cond_24

    iput-object v11, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->E:Lcom/lemon/lv/config/LanguageItem;

    iput-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->F:Ljava/lang/Object;

    move-object/from16 v6, v22

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->G:Lcom/lemon/lv/config/LanguageItem;

    move-object/from16 v6, v43

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->H:Lcom/vega/operation/action/text/SubtitleInfo;

    iput-object v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->I:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->J:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->K:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->L:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->M:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->N:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->O:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->P:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->Q:Ljava/lang/Object;

    move/from16 v6, v44

    iput-boolean v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->q:Z

    move-object/from16 v16, v1

    move/from16 v1, v45

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->r:Z

    move/from16 v1, v46

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->s:Z

    move/from16 v1, v47

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->t:Z

    move/from16 v1, v56

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->u:Z

    iput-boolean v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->v:Z

    move/from16 v1, v52

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->w:Z

    move/from16 v1, v51

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->x:Z

    move/from16 v1, v50

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->y:Z

    move/from16 v1, v21

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->z:Z

    move/from16 v1, v20

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->A:Z

    move/from16 v1, v53

    iput v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->T:I

    const/4 v1, 0x4

    iput v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->W:I

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v22

    move-object/from16 v26, v15

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v0

    invoke-virtual/range {v23 .. v29}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->v6(Lcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, v18

    if-ne v1, v6, :cond_23

    return-object v18

    :cond_22
    iget v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->T:I

    move/from16 v53, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->A:Z

    move/from16 v20, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->z:Z

    move/from16 v21, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->y:Z

    move/from16 v50, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->x:Z

    move/from16 v51, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->w:Z

    move/from16 v52, v2

    iget-boolean v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->v:Z

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->u:Z

    move/from16 v56, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->t:Z

    move/from16 v47, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->s:Z

    move/from16 v46, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->r:Z

    move/from16 v45, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->q:Z

    move/from16 v44, v2

    iget-object v14, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->Q:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->P:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->O:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/vega/libsticker/audiototext/Response;

    move-object/from16 v16, v2

    iget-object v12, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->N:Ljava/lang/Object;

    check-cast v12, Lcom/vega/libsticker/audiototext/CompileResult;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->M:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->L:Ljava/lang/Object;

    check-cast v9, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;

    iget-object v8, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->K:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->J:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->I:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->H:Lcom/vega/operation/action/text/SubtitleInfo;

    move-object/from16 v43, v6

    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->G:Lcom/lemon/lv/config/LanguageItem;

    move-object/from16 v22, v6

    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->F:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->E:Lcom/lemon/lv/config/LanguageItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Lkotlin/Pair;

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    goto :goto_10

    :cond_24
    const/4 v10, 0x0

    const/16 v17, 0x0

    :goto_10
    new-instance v16, Lcom/vega/middlebridge/swig/RecognizeTaskParam;

    invoke-direct/range {v16 .. v16}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;-><init>()V

    iget-object v15, v1, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    move-object/from16 v6, v16

    invoke-virtual {v6, v15}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->e(Ljava/lang/String;)V

    iget-object v6, v1, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v6, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v15, v6, Lcom/vega/libsticker/audiototext/RecognizeResponse;->e:Ljava/lang/String;

    if-nez v15, :cond_25

    move-object/from16 v15, v19

    :cond_25
    move-object/from16 v6, v16

    invoke-virtual {v6, v15}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->d(Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    iget-boolean v6, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->F:Z

    move/from16 v19, v6

    sget-object v34, Lcom/vega/middlebridge/swig/LVVESubtitleType;->b:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-eqz v17, :cond_26

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Ljava/util/List;

    move-object/from16 v16, v6

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    move-object v6, v15

    check-cast v6, Ljava/util/List;

    move-object v15, v6

    :goto_11
    const/16 v55, 0x2000

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->E:Lcom/lemon/lv/config/LanguageItem;

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->F:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->G:Lcom/lemon/lv/config/LanguageItem;

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->H:Lcom/vega/operation/action/text/SubtitleInfo;

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->I:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->J:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->K:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->L:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->M:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->N:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->O:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->P:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->Q:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;->W:I

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move/from16 v26, v46

    move/from16 v27, v44

    move/from16 v28, v45

    move-object/from16 v29, v11

    move-object/from16 v30, v14

    move-object/from16 v31, v7

    move/from16 v33, v19

    move-object/from16 v35, v43

    move-object/from16 v36, v9

    move/from16 v37, v47

    move-object/from16 v38, v22

    move-object/from16 v39, v13

    move/from16 v40, v10

    move-object/from16 v41, v16

    move-object/from16 v42, v15

    move-object/from16 v43, v4

    move/from16 v44, v56

    move-object/from16 v45, v5

    move/from16 v46, v52

    move/from16 v47, v51

    move/from16 v48, v50

    move/from16 v49, v21

    move/from16 v50, v20

    move-object/from16 v51, v8

    move-object/from16 v52, v2

    move/from16 v53, v53

    move-object/from16 v54, v0

    invoke-static/range {v23 .. v55}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->P6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/libsticker/audiototext/Response;Lcom/vega/libsticker/audiototext/CompileResult;ZZZLcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/operation/action/text/SubtitleInfo;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;ZLcom/lemon/lv/config/LanguageItem;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/HashMap;ZLcom/vega/libeffect/model/ComposeEffect;ZZZZZLjava/util/List;Lcom/vega/edit/base/sticker/progress/RealProgressStage;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_0

    return-object v18

    :cond_26
    const/16 v16, 0x0

    const/4 v15, 0x0

    goto :goto_11

    :cond_27
    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doRecognizeTask$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final x6(Lcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;Ljava/util/List;Lcom/vega/libsticker/audiototext/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;",
            "Lcom/vega/libsticker/audiototext/Response<",
            "Lcom/vega/libsticker/audiototext/RecognizeResponse;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p5

    move-object/from16 v3, p4

    instance-of v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doTranslate$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_5

    move-object v2, v6

    check-cast v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doTranslate$1;

    iget v5, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doTranslate$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_5

    sub-int/2addr v5, v1

    iput v5, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doTranslate$1;->t:I

    :goto_0
    iget-object v7, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doTranslate$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doTranslate$1;->t:I

    const-string v6, ""

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_8

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doTranslate$1;->q:Lcom/vega/libsticker/audiototext/Response;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-virtual {v11}, Lcom/vega/operation/action/text/TextTranslateItem;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v10, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->U:Ljava/util/Map;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Lcom/vega/operation/action/text/TextTranslateItem;->getTransContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v8, v2

    mul-long/2addr v0, v8

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/vega/operation/action/text/TextTranslateItem;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/operation/bean/Sentence;

    new-instance v9, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v11

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v13

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getTag()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    move-object v15, v6

    :cond_3
    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v24, 0xff0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    invoke-direct/range {v9 .. v25}, Lcom/vega/operation/action/text/TextTranslateItem;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v8, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->n:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v7, v3, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v7, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v7, v7, Lcom/vega/libsticker/audiototext/RecognizeResponse;->h:Ljava/lang/String;

    const/16 v13, 0x70

    iput-object v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doTranslate$1;->q:Lcom/vega/libsticker/audiototext/Response;

    iput v1, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doTranslate$1;->t:I

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object v11, v7

    move-object v12, v2

    move-object v7, v8

    move-object v8, v0

    invoke-static/range {v7 .. v13}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->z6(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doTranslate$1;

    invoke-direct {v2, v4, v6}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doTranslate$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    iget v1, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->T:I

    iget-boolean v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->q0:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget v0, v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->d:I

    :goto_3
    add-int/2addr v1, v0

    iput v1, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->T:I

    return-object v7

    :cond_7
    iget-object v0, v3, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget v0, v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->b:I

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final y6(Lcom/vega/libsticker/audiototext/CompileResult;Lcom/lemon/lv/config/LanguageItem;ZLcom/vega/middlebridge/lyrasession/LyraSession;ZZZLjava/util/List;ZLcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 60
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/audiototext/CompileResult;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Z",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;",
            "Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;",
            "Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/audiototext/Response<",
            "Lcom/vega/libsticker/audiototext/RecognizeResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p14

    instance-of v1, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doUploadAudioToText$1;

    move-object/from16 v0, p0

    if-eqz v1, :cond_f

    move-object v1, v5

    check-cast v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doUploadAudioToText$1;

    iget v4, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doUploadAudioToText$1;->s:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_f

    sub-int/2addr v4, v3

    iput v4, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doUploadAudioToText$1;->s:I

    :goto_0
    iget-object v7, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doUploadAudioToText$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v2, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doUploadAudioToText$1;->s:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_9

    if-eq v2, v4, :cond_0

    if-ne v2, v3, :cond_11

    :cond_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, Lcom/vega/libsticker/audiototext/Response;

    :goto_1
    iget-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->q0:Z

    if-eqz v1, :cond_3

    iget-object v1, v7, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget v1, v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->d:I

    :goto_2
    iput v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->T:I

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->U:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v7, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v1, v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v2}, Lcom/vega/operation/bean/Sentence;->getTag()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->U:Ljava/util/Map;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v3

    const/16 v1, 0x3e8

    int-to-long v1, v1

    mul-long/2addr v3, v1

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    iget-object v1, v7, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget v1, v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->b:I

    goto :goto_2

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v11, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    iget-object v8, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    if-eqz v11, :cond_8

    iget-object v13, v8, Lcom/vega/libsticker/audiototext/AudioToTextService;->f:Ljava/lang/String;

    :goto_4
    move-object/from16 v2, p1

    iget-boolean v7, v2, Lcom/vega/libsticker/audiototext/CompileResult;->p:Z

    move-object/from16 v33, p12

    move-object/from16 v32, p11

    move-object/from16 v34, p13

    move-object/from16 v14, p2

    move/from16 v16, p3

    move-object/from16 v18, p4

    move/from16 v21, p5

    move/from16 v27, p6

    move-object/from16 v31, p10

    if-eqz v7, :cond_c

    if-nez v27, :cond_c

    iget-object v3, v2, Lcom/vega/libsticker/audiototext/CompileResult;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_b

    iget-object v3, v2, Lcom/vega/libsticker/audiototext/CompileResult;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x0

    if-gt v3, v5, :cond_5

    iget-object v3, v2, Lcom/vega/libsticker/audiototext/CompileResult;->q:Ljava/util/List;

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    iget-wide v3, v3, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->a:J

    iget-object v7, v2, Lcom/vega/libsticker/audiototext/CompileResult;->s:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeRangeParam;->f()J

    move-result-wide v9

    cmp-long v7, v3, v9

    if-gtz v7, :cond_5

    iget-object v3, v2, Lcom/vega/libsticker/audiototext/CompileResult;->q:Ljava/util/List;

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    iget-wide v3, v3, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->b:J

    iget-object v7, v2, Lcom/vega/libsticker/audiototext/CompileResult;->s:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeRangeParam;->f()J

    move-result-wide v11

    iget-object v7, v2, Lcom/vega/libsticker/audiototext/CompileResult;->s:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeRangeParam;->e()J

    move-result-wide v9

    add-long/2addr v11, v9

    cmp-long v7, v3, v11

    if-gez v7, :cond_7

    :cond_5
    const/16 v48, 0x1

    :goto_5
    iget-object v11, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    iget-object v9, v2, Lcom/vega/libsticker/audiototext/CompileResult;->q:Ljava/util/List;

    iget-object v7, v2, Lcom/vega/libsticker/audiototext/CompileResult;->i:Ljava/util/List;

    iget-boolean v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->F:Z

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-nez v12, :cond_6

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_6
    iget-object v3, v2, Lcom/vega/libsticker/audiototext/CompileResult;->r:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/libsticker/audiototext/CompileResult;->s:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v43

    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doUploadAudioToText$uploadResponse$responseWithCache$1;

    invoke-direct {v2, v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doUploadAudioToText$uploadResponse$responseWithCache$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    const/16 v46, 0x0

    const-string v51, "asr"

    const/16 v52, 0x0

    const v59, 0x1e0800

    iput v5, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doUploadAudioToText$1;->s:I

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v7

    move-object/from16 v39, v13

    move-object/from16 v40, v14

    move/from16 v41, v4

    move/from16 v42, v16

    move-object/from16 v44, v2

    move-object/from16 v45, v18

    move/from16 v47, v21

    move-object/from16 v49, v3

    move-object/from16 v50, v8

    move-object/from16 v53, v52

    move-object/from16 v54, v31

    move-object/from16 v55, v32

    move-object/from16 v56, v33

    move-object/from16 v57, v34

    move-object/from16 v58, v1

    invoke-static/range {v35 .. v59}, Lcom/vega/libsticker/audiototext/AudioToTextService;->P(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZILkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/lyrasession/LyraSession;ZZZLjava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/Boolean;Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_a

    return-object v6

    :cond_7
    const/16 v48, 0x0

    goto :goto_5

    :cond_8
    iget-object v13, v8, Lcom/vega/libsticker/audiototext/AudioToTextService;->e:Ljava/lang/String;

    goto/16 :goto_4

    :cond_9
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lcom/vega/libsticker/audiototext/Response;

    goto/16 :goto_1

    :cond_b
    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->F:Z

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x30

    iput v4, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doUploadAudioToText$1;->s:I

    move-object v7, v5

    move-object v8, v3

    move v9, v2

    move-object v11, v13

    move-object v13, v12

    move-object/from16 v14, v32

    move-object/from16 v15, v33

    move-object/from16 v16, v34

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v18}, Lcom/vega/libsticker/audiototext/AudioToTextService;->r(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_1

    return-object v6

    :cond_c
    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    iget-object v10, v2, Lcom/vega/libsticker/audiototext/CompileResult;->a:Ljava/lang/String;

    iget-object v12, v2, Lcom/vega/libsticker/audiototext/CompileResult;->i:Ljava/util/List;

    iget-boolean v15, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->F:Z

    new-instance v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doUploadAudioToText$uploadResponse$1;

    invoke-direct {v4, v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doUploadAudioToText$uploadResponse$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->w:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/SubtitleRecognizeTypeConfig;

    invoke-virtual {v5}, Lcom/lemon/lv/config/SubtitleRecognizeTypeConfig;->a()Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v20, Lcom/vega/libsticker/audiototext/RecognizeCaptionType;->b:Lcom/vega/libsticker/audiototext/RecognizeCaptionType;

    :goto_6
    const-string v22, "asr"

    const/16 v23, 0x0

    iget-object v2, v2, Lcom/vega/libsticker/audiototext/CompileResult;->d:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    :goto_7
    const v36, 0x1c400

    iput v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doUploadAudioToText$1;->s:I

    const/16 v19, 0x0

    move/from16 v28, p7

    move-object/from16 v29, p8

    move/from16 v30, p9

    move-object/from16 v24, v23

    move-object/from16 v35, v1

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v36}, Lcom/vega/libsticker/audiototext/AudioToTextService;->N(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZLkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLcom/vega/libsticker/audiototext/RecognizeCaptionType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/lemon/lv/config/LanguageItem;JZZLjava/util/List;ZLcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_1

    return-object v6

    :cond_d
    const-wide/16 v25, 0x0

    goto :goto_7

    :cond_e
    const/16 v20, 0x0

    goto :goto_6

    :cond_f
    new-instance v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doUploadAudioToText$1;

    invoke-direct {v1, v0, v5}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doUploadAudioToText$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    return-object v7

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final z6(Lcom/vega/libeffect/model/ComposeEffect;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            "-",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v6, p2

    move-object/from16 v10, p1

    instance-of v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$downloadCaptionTemplate$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_6

    move-object v5, v3

    check-cast v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$downloadCaptionTemplate$1;

    iget v2, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$downloadCaptionTemplate$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$downloadCaptionTemplate$1;->u:I

    :goto_0
    iget-object v1, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$downloadCaptionTemplate$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$downloadCaptionTemplate$1;->u:I

    const/4 v3, 0x2

    const/4 v8, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_4

    if-ne v0, v3, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v10, :cond_2

    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libeffect/model/ComposeEffect;

    if-nez v10, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->d:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    new-instance v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v11, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v14, 0x0

    const/16 v15, 0x7c

    move-object v13, v12

    invoke-direct/range {v9 .. v15}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v7, v9}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->A6(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    iput-object v6, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$downloadCaptionTemplate$1;->q:Lkotlin/jvm/functions/Function3;

    iput-object v10, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$downloadCaptionTemplate$1;->r:Lcom/vega/libeffect/model/ComposeEffect;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v8, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$downloadCaptionTemplate$1;->u:I

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$downloadCaptionTemplate$state$1$1;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$downloadCaptionTemplate$state$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v7, v1, v12, v14, v0}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->q6(Lcom/vega/libeffectapi/util/DefaultVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v10, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$downloadCaptionTemplate$1;->r:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v6, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$downloadCaptionTemplate$1;->q:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    if-eqz v6, :cond_8

    iput-object v12, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$downloadCaptionTemplate$1;->q:Lkotlin/jvm/functions/Function3;

    iput-object v12, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$downloadCaptionTemplate$1;->r:Lcom/vega/libeffect/model/ComposeEffect;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$downloadCaptionTemplate$1;->u:I

    invoke-interface {v6, v1, v10, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$downloadCaptionTemplate$1;

    invoke-direct {v5, v7, v3}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$downloadCaptionTemplate$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

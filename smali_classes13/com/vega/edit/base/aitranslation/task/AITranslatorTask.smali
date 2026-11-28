.class public final Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$Companion;,
        Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$WhenMappings;
    }
.end annotation


# static fields
.field public static final q:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$Companion;

.field public static final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

.field public final b:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

.field public c:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

.field public d:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

.field public e:Lkotlinx/coroutines/Job;

.field public f:Z

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:J

.field public n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/Lazy;

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->q:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$Companion;

    const/4 v5, 0x3

    new-array v4, v5, [Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v3

    const/16 v6, 0x14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v4, v2

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v4, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->r:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$Companion$uploadProgressSum$2;->e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$Companion$uploadProgressSum$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->s:Lkotlin/Lazy;

    const/16 v0, 0x8

    new-array v4, v0, [Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v3

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    const/16 v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    const/4 v1, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v3

    const/4 v1, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    const/4 v1, 0x7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->t:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$Companion$voiceAuthProgressSum$2;->e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$Companion$voiceAuthProgressSum$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->u:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/database/entity/AITranslatorEntity;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    new-instance v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    invoke-direct {v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->b:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    sget-object v1, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->b:Lcom/lemon/lv/database/entity/AITranslatorInnerState$Companion;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getState()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/database/entity/AITranslatorInnerState$Companion;->a(I)Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->c:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    sget-object v0, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->t:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getErrState()I

    move-result v0

    invoke-static {v0}, Lcom/lemon/lv/database/entity/AITranslatorInnerState$Companion;->a(I)Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->d:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;

    invoke-virtual {p0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->c()Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v10, 0x3e

    move-object v5, v4

    move-wide v8, v6

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;-><init>(Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;ILjava/util/Map;Lcom/vega/edit/base/ai/AITranslatorTaskException;JJI)V

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->h:I

    iput v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->i:I

    iput v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->j:I

    iput v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->k:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->l:J

    sget-object v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$businessFunction$2;->e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$businessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->o:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->p:Landroidx/lifecycle/MutableLiveData;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;)V
    .locals 14

    iget-boolean v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->f:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->c:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v0, 0x10

    const-wide/16 v3, 0x0

    const-wide v1, 0x7fffffffffffffffL

    const/4 v7, -0x1

    const/4 v6, 0x1

    if-eq v5, v0, :cond_3

    const/16 v0, 0x11

    if-eq v5, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    new-instance v11, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;

    sget-object v13, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    sget-object v10, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Step;->b:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Step;

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getOriPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MetadataRetriever;->g(Ljava/lang/String;)J

    move-result-wide v8

    long-to-float v5, v8

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v5, v0

    div-float/2addr v5, v0

    sget-object v8, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;->b:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType$Companion;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getBenefitType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType$Companion;->a(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    move-result-object v0

    invoke-direct {v11, v13, v10, v5, v0}, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;-><init>(Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Step;FLcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;)V

    new-instance v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$retry$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$retry$1;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;)V

    invoke-interface {v12, v11, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iput v7, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->h:I

    iput v7, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->i:I

    iput v7, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->j:I

    iput v7, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->k:I

    iput-wide v1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->l:J

    iput-wide v3, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->m:J

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->b:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->d:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->j(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->e:Lkotlinx/coroutines/Job;

    iput-boolean v6, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->f:Z

    goto :goto_0

    :cond_3
    sget-object v5, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getResPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getResAudioPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    iput v7, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->h:I

    iput v7, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->i:I

    iput v7, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->j:I

    iput v7, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->k:I

    iput-wide v1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->l:J

    iput-wide v3, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->m:J

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->b:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    sget-object v0, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->q:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    invoke-virtual {v1, p0, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->j(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->e:Lkotlinx/coroutines/Job;

    iput-boolean v6, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->f:Z

    goto/16 :goto_0
.end method

.method public static synthetic k(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->j(Lcom/lemon/lv/database/entity/AITranslatorInnerState;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/lemon/lv/database/entity/AITranslatorEntity;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->c:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->d:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->a:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    :goto_0
    return-object v0

    :pswitch_1
    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->i:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    goto :goto_0

    :pswitch_2
    invoke-static {v1}, Lcom/vega/edit/base/aitranslation/data/DataKt;->a(Lcom/lemon/lv/database/entity/AITranslatorInnerState;)Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->h:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->g:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->f:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->c:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->b:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final d(J)V
    .locals 11

    iget-wide v1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->l:J

    move-wide v6, p1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;->a:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    :goto_0
    sget-object v2, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->e:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    if-eq v0, v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->m:J

    const-string v0, "queuing"

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->l(Ljava/lang/String;)V

    :cond_0
    iput-wide v6, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->l:J

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0x2e

    move-object v5, v4

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;-><init>(Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;ILjava/util/Map;Lcom/vega/edit/base/ai/AITranslatorTaskException;JJI)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Lcom/lemon/lv/database/entity/AITranslatorInnerState;I)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->a:I

    add-int/lit8 v1, v0, -0x3

    const/4 v0, 0x1

    add-int/lit8 v7, v1, 0x1

    if-lt v7, v0, :cond_0

    sget-object v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->t:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->q:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    add-int/lit8 v0, v7, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    int-to-double v2, p2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v3

    iget v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->h:I

    if-eq v3, v0, :cond_0

    iput v3, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->h:I

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;

    sget-object v2, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->b:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v10, 0x3c

    move-object v5, v4

    move-wide v8, v6

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;-><init>(Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;ILjava/util/Map;Lcom/vega/edit/base/ai/AITranslatorTaskException;JJI)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final f(Lcom/lemon/lv/database/entity/AITranslatorInnerState;I)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->a:I

    add-int/lit8 v1, v0, -0x64

    const/4 v0, 0x1

    add-int/lit8 v7, v1, 0x1

    if-lt v7, v0, :cond_0

    sget-object v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->r:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->q:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    add-int/lit8 v0, v7, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    int-to-double v2, p2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v3

    iget v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->i:I

    if-eq v3, v0, :cond_0

    iput v3, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->i:I

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;

    sget-object v2, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->c:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v10, 0x3c

    move-object v5, v4

    move-wide v8, v6

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;-><init>(Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;ILjava/util/Map;Lcom/vega/edit/base/ai/AITranslatorTaskException;JJI)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 11

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;->a:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    :goto_0
    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->e:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->m:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v4, Lcom/vega/edit/base/utils/QueueTaskReporter;->a:Lcom/vega/edit/base/utils/QueueTaskReporter;

    const-string v5, "single_tool"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->m:J

    sub-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v7, v0

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getAsyncTaskInfo()Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;->getBindId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getAsyncTaskInfo()Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;->getId()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->p:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/utils/QueueTaskReporter;->c(Lcom/vega/edit/base/utils/QueueTaskReporter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final i(Lcom/lemon/lv/database/entity/AITranslatorEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getState()I

    move-result v0

    const/16 v2, 0x1f4

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getErrState()I

    move-result v1

    const/16 v0, 0xc8

    if-ge v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getState()I

    move-result v0

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getState()I

    move-result v1

    const/16 v0, 0x65

    if-lt v1, v0, :cond_2

    :cond_1
    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->i:Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;->i()Lcom/lemon/lv/database/dao/AITranslatorDao;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-static {v0}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/database/dao/AITranslatorDao;->d(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final j(Lcom/lemon/lv/database/entity/AITranslatorInnerState;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/AITranslatorInnerState;",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$1;

    if-eqz v0, :cond_5

    move-object v6, p3

    check-cast v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$1;

    iget v2, v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$1;->u:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_6

    iget-object v2, v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$1;->r:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    iget-object p1, v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$1;->q:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->c:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    sget-object v0, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->u:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->t:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->s:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->f:Z

    invoke-virtual {p0, v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->l(Ljava/lang/String;)V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", setState() with: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskEntity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITranslatorTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->c:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    if-ne v2, p1, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->c:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$2;

    invoke-direct {v0, p0, v2, p2, v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$2;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$1;->q:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    iput-object v2, v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$1;->r:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    iput v3, v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$1;->u:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$1;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

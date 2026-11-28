.class public final Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$Companion;,
        Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$ResolutionCandidate;,
        Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;
    }
.end annotation


# static fields
.field public static final y:Lkotlin/text/Regex;

.field public static final z:Lkotlin/text/Regex;


# instance fields
.field public final a:Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIExtendModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;

.field public p:Z

.field public q:Z

.field public r:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;

.field public s:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;

.field public final t:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDraftMemory;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendCreateContext;

.field public v:Ljava/lang/Long;

.field public final w:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$createHistoryHandler$1;

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$Companion;-><init>()V

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(\\d+)p"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->y:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(\\d+)\\s*[x*]\\s*(\\d+)"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->z:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver;

    invoke-direct {v0}, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->a:Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver;

    sget-object v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$loginService$2;->e:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$commerceFunction$2;->e:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$commerceFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->c:Lkotlin/Lazy;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const-string v3, ""

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->r:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;

    new-instance v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;-><init>(I)V

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->s:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->t:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$createHistoryHandler$1;

    invoke-direct {v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$createHistoryHandler$1;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->w:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$createHistoryHandler$1;

    const/4 v0, 0x6

    new-array v4, v0, [Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;

    new-instance v1, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;

    const-string v0, "9:16"

    const/16 v5, 0x9

    const/16 v6, 0x10

    invoke-direct {v1, v0, v5, v6}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;-><init>(Ljava/lang/String;II)V

    aput-object v1, v4, v2

    new-instance v2, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;

    const-string v1, "1:1"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v0

    new-instance v1, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;

    const-string v0, "3:4"

    const/4 v3, 0x3

    const/4 v2, 0x4

    invoke-direct {v1, v0, v3, v2}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;

    const-string v0, "16:9"

    invoke-direct {v1, v0, v6, v5}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;-><init>(Ljava/lang/String;II)V

    aput-object v1, v4, v3

    new-instance v1, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;

    const-string v0, "4:3"

    invoke-direct {v1, v0, v2, v3}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;-><init>(Ljava/lang/String;II)V

    aput-object v1, v4, v2

    new-instance v2, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;

    const-string v1, "21:9"

    const/16 v0, 0x15

    invoke-direct {v2, v1, v0, v5}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x5

    aput-object v2, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->x:Ljava/util/List;

    return-void
.end method

.method public static A6(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;)Ljava/lang/String;
    .locals 5

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    const/4 p0, 0x0

    if-eqz v3, :cond_6

    iget-object v0, p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/vega/edit/base/action/DraftExKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    iget-object v0, p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_4

    invoke-static {v0, v3}, Lcom/vega/edit/base/action/DraftExKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_0
    if-eqz v2, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_1

    const-string v0, "extend_backward"

    :goto_4
    return-object v0

    :cond_1
    const-string v0, "extend_forward"

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    iget-boolean v0, p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->h:Z

    goto :goto_3

    :cond_4
    move-object v1, p0

    goto :goto_2

    :cond_5
    move-object v2, p0

    goto :goto_1

    :cond_6
    move-object v1, p0

    goto :goto_0
.end method


# virtual methods
.method public final B6(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p4, p3}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->F6(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/api/LoginService;

    new-instance v2, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$runWithLoginAndCommerce$1;

    invoke-direct {v2, p0, p2, p3, p4}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$runWithLoginAndCommerce$1;-><init>(Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x4

    const-string v0, ""

    invoke-static {v3, p1, v0, v2, v1}, Lcom/vega/core/api/LoginService$DefaultImpls;->b(Lcom/vega/core/api/LoginService;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final C6(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->a:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v1, 0x7a120

    add-long/2addr v1, v3

    const-wide/32 v5, 0xf4240

    div-long/2addr v1, v5

    mul-long/2addr v1, v5

    const-wide/16 v5, 0x3e8

    div-long/2addr v1, v5

    sget-object v5, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;->b:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v5, v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->E6(JLcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;Z)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "syncDurationFromSegment: segmentId="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationUs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiExtendViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final D6(Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->k:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iput-object v3, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->v:Ljava/lang/Long;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "syncInputVideoDuration: baseSourceDurationUs="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->k:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputVideoSourceDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiExtendViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v6

    goto :goto_0
.end method

.method public final E6(JLcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectDuration: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiExtendViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->r:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;

    iget-object v1, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    iput-boolean v3, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->q:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iput-object p3, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->r:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;

    if-eqz p4, :cond_3

    iput-boolean v3, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->q:Z

    :cond_3
    return-void
.end method

.method public final F6(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->u6()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: taskId is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiExtendViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    new-instance v6, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;

    const/4 v8, 0x0

    const-string v9, "ai_extend"

    invoke-virtual {v1}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->r6()Lcom/lemon/lv/config/AIExtendModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIExtendModel;->getModelId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    const-string v10, ""

    :cond_4
    new-instance v11, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, "aigc"

    const-string v0, "edit"

    invoke-direct {v11, v0, v0, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    move-object v1, v6

    const/16 v16, 0x1e2

    move v12, v8

    move v13, v8

    move v14, v8

    invoke-direct/range {v6 .. v16}, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;ZZZLjava/util/Map;I)V

    new-instance v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$verifyGeneratePermissionAndStart$1;

    invoke-direct {v0, v5, v7, v4, v3}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$verifyGeneratePermissionAndStart$1;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final G6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3, p4}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->x6(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)V

    new-instance v2, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$verifyRegeneratePermission$1;

    invoke-direct {v2, p5}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$verifyRegeneratePermission$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    const-string v0, "[AIExtendGen] requestRegenerate"

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->B6(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final k6(Lcom/lemon/lv/config/AIExtendModel;Z)V
    .locals 14

    iget-object v1, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lcom/lemon/lv/config/AIExtendModel;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    const/4 v7, 0x0

    invoke-static {p1, v1, v2, v0, v7}, Lcom/lemon/lv/config/AIExtendModel;->durationCandidatesMs$default(Lcom/lemon/lv/config/AIExtendModel;JILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-boolean v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->q:Z

    const/4 v6, 0x0

    if-nez v0, :cond_26

    invoke-virtual {p1}, Lcom/lemon/lv/config/AIExtendModel;->getDefaultDuration()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_25

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;

    invoke-virtual {p0, v1, v2, v0, v6}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->E6(JLcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;Z)V

    invoke-virtual {p1}, Lcom/lemon/lv/config/AIExtendModel;->getSupportedResolutions()Ljava/util/List;

    move-result-object v10

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v8, ""

    if-nez v9, :cond_2

    move-object v9, v8

    :cond_2
    iget-boolean v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->p:Z

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->s:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;

    iget-object v3, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    sget-object v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    if-eq v3, v0, :cond_a

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/lemon/lv/config/AIExtendModel;->getDefaultResolution()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_2
    move-object v8, v3

    :goto_3
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, Lcom/lemon/lv/config/AIExtendModel;->getSupportedMinDuration()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/lemon/lv/config/AIExtendModel;->getSupportedMaxDuration()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_8

    :goto_4
    iget-object v7, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_7

    :goto_5
    iget-object v7, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "applyModelSelection: modelId="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/config/AIExtendModel;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromUser="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p2

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", resolution="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minMs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxMs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiExtendViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v3

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v5

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_9
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1b

    goto/16 :goto_3

    :cond_a
    iget-object v5, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->u:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendCreateContext;

    if-nez v5, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p1}, Lcom/lemon/lv/config/AIExtendModel;->getSupportedResolutions()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    iget v3, v5, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendCreateContext;->d:I

    iget v0, v5, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendCreateContext;->e:I

    if-lez v3, :cond_3

    if-gtz v0, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    :goto_7
    const/4 v7, 0x0

    const/4 v6, 0x0

    goto :goto_6

    :cond_f
    sget-object v12, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->y:Lkotlin/text/Regex;

    const/4 v0, 0x2

    invoke-static {v12, v3, v6, v0, v7}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_10

    const/4 v0, 0x1

    invoke-static {v12, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$ResolutionCandidate;

    invoke-direct {v0, v4, v3}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$ResolutionCandidate;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    sget-object v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->z:Lkotlin/text/Regex;

    const/4 v12, 0x2

    invoke-static {v0, v3, v6, v12, v7}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-interface {v7}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    :goto_9
    invoke-interface {v7}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    if-eqz v6, :cond_13

    if-eqz v0, :cond_13

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    goto :goto_a

    :cond_12
    const/4 v6, 0x0

    goto :goto_9

    :cond_13
    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_1

    :cond_15
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$ResolutionCandidate;

    iget v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$ResolutionCandidate;->b:I

    if-gt v0, v11, :cond_16

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v8, v9

    goto/16 :goto_3

    :cond_18
    invoke-virtual {p1}, Lcom/lemon/lv/config/AIExtendModel;->getDefaultResolution()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    goto/16 :goto_2

    :cond_19
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1b

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v6, 0x0

    :goto_c
    check-cast v6, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$ResolutionCandidate;

    if-eqz v6, :cond_1c

    iget-object v0, v6, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$ResolutionCandidate;->a:Ljava/lang/String;

    if-eqz v0, :cond_1c

    :cond_1b
    move-object v8, v0

    goto/16 :goto_3

    :cond_1c
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v5, 0x0

    :goto_d
    check-cast v5, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$ResolutionCandidate;

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$ResolutionCandidate;->a:Ljava/lang/String;

    if-nez v0, :cond_1b

    goto/16 :goto_1

    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_d

    :cond_1e
    move-object v0, v5

    check-cast v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$ResolutionCandidate;

    iget v4, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$ResolutionCandidate;->b:I

    :cond_1f
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$ResolutionCandidate;

    iget v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$ResolutionCandidate;->b:I

    if-le v4, v0, :cond_20

    move-object v5, v3

    move v4, v0

    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_d

    :cond_21
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_c

    :cond_22
    move-object v0, v6

    check-cast v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$ResolutionCandidate;

    iget v4, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$ResolutionCandidate;->b:I

    :cond_23
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$ResolutionCandidate;

    iget v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$ResolutionCandidate;->b:I

    if-ge v4, v0, :cond_24

    move-object v6, v3

    move v4, v0

    :cond_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_c

    :cond_25
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto/16 :goto_0

    :cond_26
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    move-wide v1, v3

    goto/16 :goto_0

    :cond_27
    invoke-virtual {p1}, Lcom/lemon/lv/config/AIExtendModel;->getDefaultDuration()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_28

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto/16 :goto_0

    :cond_28
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto/16 :goto_0
.end method

.method public final l6(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->s:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;

    iget-object v1, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    sget-object v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->z0()Z

    move-result v0

    const-string v1, "AiExtendViewModel"

    if-eqz v0, :cond_1

    const-string v0, "beginCreateTransaction skipped: transaction already active"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->beginTransaction()V

    const-string v0, "beginCreateTransaction"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m6(Lcom/lemon/lv/config/AIExtendModel;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/config/AIExtendModel;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/lemon/lv/config/AIExtendModel;->getDefaultResolution()Ljava/lang/String;

    move-result-object v6

    :cond_1
    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, v3, v0}, Lcom/lemon/lv/config/AIExtendModel;->durationCandidatesMs$default(Lcom/lemon/lv/config/AIExtendModel;JILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;

    invoke-virtual {p1}, Lcom/lemon/lv/config/AIExtendModel;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2, v3, v6}, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->a:Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver;->a(Lcom/lemon/lv/config/AIExtendModel;Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;)Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$OptionBenefits;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$OptionBenefits;->c:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v1, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final n6()Ljava/util/Map;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v13, 0x0

    if-nez v0, :cond_1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/config/AIExtendModel;

    invoke-virtual {v8}, Lcom/lemon/lv/config/AIExtendModel;->getModelId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_6

    invoke-virtual {v8}, Lcom/lemon/lv/config/AIExtendModel;->getDefaultResolution()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-lez v0, :cond_5

    :goto_2
    if-eqz v7, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_3
    new-instance v1, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;

    invoke-direct {v1, v9, v2, v3, v4}, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->a:Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver;->a(Lcom/lemon/lv/config/AIExtendModel;Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;)Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$OptionBenefits;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$OptionBenefits;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v1, :cond_3

    invoke-virtual {v8}, Lcom/lemon/lv/config/AIExtendModel;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Lcom/lemon/lv/config/AIExtendModel;->getDefaultDuration()J

    move-result-wide v2

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    move-object v4, v6

    goto :goto_1

    :cond_7
    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final o6(Lcom/lemon/lv/config/AIExtendModel;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/config/AIExtendModel;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-nez v5, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/lemon/lv/config/AIExtendModel;->getSupportedResolutions()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v3, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;

    invoke-virtual {p1}, Lcom/lemon/lv/config/AIExtendModel;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->a:Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver;->a(Lcom/lemon/lv/config/AIExtendModel;Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;)Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$OptionBenefits;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$OptionBenefits;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/lemon/lv/config/AIExtendModel;->getDefaultDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final p6(II)Ljava/lang/String;
    .locals 12

    if-lez p1, :cond_0

    if-gtz p2, :cond_1

    :cond_0
    const-string v0, "default"

    return-object v0

    :cond_1
    int-to-long v6, p1

    int-to-long v4, p2

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;

    iget v0, v1, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;->c:I

    int-to-long v2, v0

    mul-long/2addr v2, v6

    iget v0, v1, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;->b:I

    int-to-long v0, v0

    mul-long/2addr v0, v4

    cmp-long v8, v2, v0

    if-nez v8, :cond_2

    :goto_0
    check-cast v9, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;

    if-eqz v9, :cond_4

    iget-object v0, v9, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;->a:Ljava/lang/String;

    return-object v0

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    int-to-double v3, p1

    int-to-double v0, p2

    div-double/2addr v3, v0

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    check-cast v9, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;

    iget-object v0, v9, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;->a:Ljava/lang/String;

    return-object v0

    :cond_5
    move-object v1, v9

    check-cast v1, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;

    iget v0, v1, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;->b:I

    int-to-double v5, v0

    iget v0, v1, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;->c:I

    int-to-double v0, v0

    div-double/2addr v5, v0

    sub-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;

    iget v0, v5, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;->b:I

    int-to-double v7, v0

    iget v0, v5, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$SupportedRatio;->c:I

    int-to-double v5, v0

    div-double/2addr v7, v5

    sub-double/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-lez v0, :cond_7

    move-object v9, v10

    move-wide v1, v5

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final q6()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->u:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendCreateContext;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clearCreateContext: baseSegmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendCreateContext;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", placeholderSegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendCreateContext;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiExtendViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->u:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendCreateContext;

    return-void
.end method

.method public final r6()Lcom/lemon/lv/config/AIExtendModel;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/config/AIExtendModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIExtendModel;->getModelId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, Lcom/lemon/lv/config/AIExtendModel;

    :cond_2
    return-object v4
.end method

.method public final s6()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->a:Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver;

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->r6()Lcom/lemon/lv/config/AIExtendModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->t6()Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;

    new-instance v3, Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;

    iget-object v4, v1, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;->a:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;->b:Ljava/lang/String;

    iget-wide v5, v1, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;->c:J

    iget-object v8, v1, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;->d:Ljava/lang/Long;

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->h(Lcom/lemon/lv/config/AIExtendModel;Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    return-object v0
.end method

.method public final t6()Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;
    .locals 13

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->r6()Lcom/lemon/lv/config/AIExtendModel;

    move-result-object v4

    const/4 v12, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIExtendModel;->getModelId()Ljava/lang/String;

    move-result-object v8

    :goto_0
    const-string v11, ""

    if-nez v8, :cond_0

    move-object v8, v11

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v11

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIExtendModel;->getDefaultResolution()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-wide/16 v6, 0x0

    if-nez v3, :cond_3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_6

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v3, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->v:Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIExtendModel;->getSourceClipDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_4
    :goto_3
    new-instance v7, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;)V

    return-object v7

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIExtendModel;->getDefaultDuration()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_8
    move-object v11, v0

    goto :goto_1

    :cond_9
    move-object v11, v1

    goto :goto_1

    :cond_a
    move-object v8, v12

    goto/16 :goto_0
.end method

.method public final u6()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->a:Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver;

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->r6()Lcom/lemon/lv/config/AIExtendModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->t6()Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;

    new-instance v3, Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;

    iget-object v4, v1, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;->a:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;->b:Ljava/lang/String;

    iget-wide v5, v1, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;->c:J

    iget-object v8, v1, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;->d:Ljava/lang/Long;

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, v2, v3}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->j(Lcom/lemon/lv/config/AIExtendModel;Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final v6()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/lemon/lv/config/AIExtendConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/AIExtendConfig;

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIExtendConfig;->getModels()Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadIfNeeded: model count="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiExtendViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIExtendConfig;->pickDefaultModel()Lcom/lemon/lv/config/AIExtendModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, v4}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->k6(Lcom/lemon/lv/config/AIExtendModel;Z)V

    :cond_2
    return-void
.end method

.method public final w6()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->s:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;->b:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendFlowState;

    sget-object v2, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendFlowState;->b:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendFlowState;

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    const-string v1, "AiExtendViewModel"

    const-string v0, "markTaskSubmitted"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->s:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;

    iget-object v1, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;-><init>(Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;Lcom/vega/edit/aivideoextend/viewmodel/AiExtendFlowState;)V

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->s:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;

    return-void
.end method

.method public final x6(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)V
    .locals 19

    const-string v11, ""

    move-object/from16 v1, p1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    invoke-virtual {v14}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->v6()V

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    move/from16 v12, p3

    invoke-static {v1, v13, v12, v10}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->y(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZ)Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v16

    const-string v9, ", viewModelHash="

    const-string v8, ", isSelected="

    const-string v7, "AiExtendViewModel"

    if-nez v16, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prefillFromSegment skipped: no current algorithm item, segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->m()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->o()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v11

    :cond_3
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->j()J

    move-result-wide v3

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->n()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    check-cast v2, Lorg/json/JSONObject;

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    const-string v0, "generate_video_config_list"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "resolution"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v11, v0

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prefillFromSegment: modelParams parse failed, fallback to direct fields only, segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modelParamsLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_13

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->g()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;

    const-wide/16 v17, 0x0

    if-eqz v15, :cond_11

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;->d:J

    invoke-static {v0, v1, v15}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfoModuleJNI;->AttachmentAigcGenerateItemClipVideoInfo_getDurationUs(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v0, v15, v17

    if-lez v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v0, 0x3e8

    div-long/2addr v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_4
    iput-object v15, v14, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->v:Ljava/lang/Long;

    if-eqz v6, :cond_10

    iget-object v0, v14, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/config/AIExtendModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIExtendModel;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    check-cast v2, Lcom/lemon/lv/config/AIExtendModel;

    if-eqz v2, :cond_a

    iput-boolean v10, v14, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->q:Z

    iput-boolean v10, v14, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->p:Z

    invoke-virtual {v14, v2, v10}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->k6(Lcom/lemon/lv/config/AIExtendModel;Z)V

    :cond_a
    :goto_6
    const/4 v1, 0x1

    iput-boolean v1, v14, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->q:Z

    iput-boolean v1, v14, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->p:Z

    iget-object v0, v14, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    cmp-long v0, v3, v17

    if-lez v0, :cond_b

    sget-object v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;->b:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;

    invoke-virtual {v14, v3, v4, v0, v1}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->E6(JLcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;Z)V

    :cond_b
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, v14, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v11}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prefillFromSegment: segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(matched="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "), durationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", resolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", promptLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inputVideoSourceDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->v:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modelsLoaded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    :cond_d
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_11
    if-eqz v2, :cond_12

    const-string v0, "refer_materials"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "duration"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-lez v0, :cond_12

    goto/16 :goto_4

    :cond_12
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v0, -0x1

    goto/16 :goto_2
.end method

.method public final y6(Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->s:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;

    iget-object v0, v1, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    if-ne v0, p1, :cond_0

    iget-object v1, v1, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;->b:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendFlowState;

    sget-object v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendFlowState;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendFlowState;

    if-eq v1, v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareNewSession: reset sessionState from "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->s:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to AiExtendSessionState(entryMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flowState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendFlowState;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendFlowState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiExtendViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;

    sget-object v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendFlowState;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendFlowState;

    invoke-direct {v1, p1, v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;-><init>(Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;Lcom/vega/edit/aivideoextend/viewmodel/AiExtendFlowState;)V

    iput-object v1, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->s:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->v:Ljava/lang/Long;

    sget-object v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    if-eq p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->q6()V

    :cond_2
    return-void
.end method

.method public final z6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;",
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

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->D6(Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;)V

    new-instance v1, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$requestGenerate$1;

    invoke-direct {v1, p2, p3, p0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$requestGenerate$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;)V

    const-string v0, "[AIExtendGen] requestGenerate"

    invoke-virtual {p0, p1, v0, p4, v1}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->B6(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

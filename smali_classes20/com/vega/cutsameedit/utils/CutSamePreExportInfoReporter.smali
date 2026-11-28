.class public final Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;

.field public static b:Z

.field public static c:Ljava/lang/String;

.field public static d:Z

.field public static e:I

.field public static f:J

.field public static g:J

.field public static h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->a:Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;

    const-string v0, ""

    sput-object v0, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->c:Ljava/lang/String;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->g:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V
    .locals 6

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter$onEditorActivityStarted$1;

    invoke-direct {v4, v2}, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter$onEditorActivityStarted$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object p0, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static b()V
    .locals 2

    const/4 v1, 0x0

    sput-boolean v1, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->b:Z

    const-string v0, ""

    sput-object v0, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->c:Ljava/lang/String;

    sput-boolean v1, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->d:Z

    sput v1, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->e:I

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->f:J

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->g:J

    return-void
.end method

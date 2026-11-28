.class public final Lcom/vega/performance/anr/AnrOptHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/performance/anr/AnrOptHelper$Companion;
    }
.end annotation


# static fields
.field public static final t:Lcom/vega/performance/anr/AnrOptHelper$Companion;

.field public static final u:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/performance/anr/AnrOptHelper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile a:Z

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public volatile l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/performance/anr/AnrOptHelper$Companion;

    invoke-direct {v0}, Lcom/vega/performance/anr/AnrOptHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/performance/anr/AnrOptHelper;->t:Lcom/vega/performance/anr/AnrOptHelper$Companion;

    sget-object v0, Lcom/vega/performance/anr/AnrOptHelper$Companion$instance$2;->e:Lcom/vega/performance/anr/AnrOptHelper$Companion$instance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/performance/anr/AnrOptHelper;->u:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/performance/anr/AnrOptHelper;->c:Z

    return-void
.end method

.method public static INVOKESTATIC_com_vega_performance_anr_AnrOptHelper_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(II)V
    .locals 0

    invoke-static {p0, p1}, Landroid/os/Process;->setThreadPriority(II)V

    return-void
.end method

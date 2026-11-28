.class public final Lcom/vega/performance/LooperOpt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/performance/LooperOpt;

.field public static b:Z

.field public static c:I

.field public static d:I

.field public static e:J

.field public static f:Ljava/lang/String;

.field public static g:J

.field public static final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static i:I

.field public static final j:LX/0v1;

.field public static final k:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/performance/LooperOpt;

    invoke-direct {v0}, Lcom/vega/performance/LooperOpt;-><init>()V

    sput-object v0, Lcom/vega/performance/LooperOpt;->a:Lcom/vega/performance/LooperOpt;

    const-string v0, ""

    sput-object v0, Lcom/vega/performance/LooperOpt;->f:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/performance/LooperOpt;->h:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0v1;

    invoke-direct {v0}, LX/0v1;-><init>()V

    sput-object v0, Lcom/vega/performance/LooperOpt;->j:LX/0v1;

    sget-object v0, Lcom/vega/performance/LooperOpt$sObserverReplace$2;->e:Lcom/vega/performance/LooperOpt$sObserverReplace$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/performance/LooperOpt;->k:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

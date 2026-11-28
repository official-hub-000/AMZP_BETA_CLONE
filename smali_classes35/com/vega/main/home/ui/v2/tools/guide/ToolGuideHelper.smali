.class public final Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;

.field public static b:Z

.field public static final c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static d:Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideView;

.field public static final e:Lkotlin/Lazy;

.field public static f:Z

.field public static g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;-><init>()V

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;->a:Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper$kvStorage$2;->e:Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper$kvStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;->e:Lkotlin/Lazy;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;->g:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

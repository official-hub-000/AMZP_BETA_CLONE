.class public final Lcom/vega/launcher/privacy/BPEAMonitorTransform;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/privacy/BPEAMonitorTransform;

.field public static final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/vega/launcher/privacy/BPEAMonitorInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/BPEAMonitorTransform;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/BPEAMonitorTransform;-><init>()V

    sput-object v0, Lcom/vega/launcher/privacy/BPEAMonitorTransform;->a:Lcom/vega/launcher/privacy/BPEAMonitorTransform;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/vega/launcher/privacy/BPEAMonitorTransform;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/vega/launcher/privacy/BPEAMonitorTransform$bpeaInterceptor$1;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/BPEAMonitorTransform$bpeaInterceptor$1;-><init>()V

    new-instance v0, Lcom/vega/launcher/privacy/BPEAMonitorTransform$monitorInterceptor$1;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/BPEAMonitorTransform$monitorInterceptor$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

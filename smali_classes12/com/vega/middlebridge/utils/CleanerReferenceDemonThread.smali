.class public Lcom/vega/middlebridge/utils/CleanerReferenceDemonThread;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Z

.field public static b:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

.field public static final c:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/middlebridge/utils/CleanerReferenceDemonThread$1;

    invoke-direct {v0}, Lcom/vega/middlebridge/utils/CleanerReferenceDemonThread$1;-><init>()V

    sput-object v0, Lcom/vega/middlebridge/utils/CleanerReferenceDemonThread;->c:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.class public final LX/2xO;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/android/schedulers/AndroidSchedulers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LX/2xe;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/2xe;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/2xe;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Z)V

    sput-object v2, LX/2xO;->a:LX/2xe;

    return-void
.end method

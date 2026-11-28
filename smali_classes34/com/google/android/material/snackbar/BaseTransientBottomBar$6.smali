.class public Lcom/google/android/material/snackbar/BaseTransientBottomBar$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/snackbar/SnackbarManager$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/snackbar/BaseTransientBottomBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/material/snackbar/BaseTransientBottomBar;


# direct methods
.method public constructor <init>(Lcom/google/android/material/snackbar/BaseTransientBottomBar;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$6;->a:Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    sget-object v3, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->o:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$6;->a:Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, p1, v0, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final show()V
    .locals 3

    sget-object v2, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->o:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$6;->a:Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.class public abstract Lcom/ss/android/ad/splash/core/common/DebouncingOnClickListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public mInterval:J

.field public mIsEnable:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ad/splash/core/common/DebouncingOnClickListener;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/common/DebouncingOnClickListener;->mIsEnable:Z

    iput-wide p1, p0, Lcom/ss/android/ad/splash/core/common/DebouncingOnClickListener;->mInterval:J

    return-void
.end method


# virtual methods
.method public abstract doClick(Landroid/view/View;)V
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/common/DebouncingOnClickListener;->mIsEnable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/common/DebouncingOnClickListener;->mIsEnable:Z

    new-instance v2, Lcom/ss/android/ad/splash/core/common/DebouncingOnClickListener$1;

    invoke-direct {v2, p0}, Lcom/ss/android/ad/splash/core/common/DebouncingOnClickListener$1;-><init>(Lcom/ss/android/ad/splash/core/common/DebouncingOnClickListener;)V

    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/common/DebouncingOnClickListener;->mInterval:J

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-virtual {p0, p1}, Lcom/ss/android/ad/splash/core/common/DebouncingOnClickListener;->doClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

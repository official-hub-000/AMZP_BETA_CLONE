.class final LoW/psW;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/api/internal/BackgroundDetector$BackgroundStateChangeListener;


# instance fields
.field private final synthetic n:LoW/h;


# direct methods
.method constructor <init>(LoW/h;)V
    .locals 0

    iput-object p1, p0, LoW/psW;->n:LoW/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackgroundStateChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, LoW/psW;->n:LoW/h;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LoW/h;->O(LoW/h;Z)V

    iget-object p1, p0, LoW/psW;->n:LoW/h;

    invoke-virtual {p1}, LoW/h;->rl()V

    return-void

    :cond_0
    iget-object p1, p0, LoW/psW;->n:LoW/h;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LoW/h;->O(LoW/h;Z)V

    iget-object p1, p0, LoW/psW;->n:LoW/h;

    invoke-static {p1}, LoW/h;->Uo(LoW/h;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LoW/psW;->n:LoW/h;

    invoke-static {p1}, LoW/h;->n(LoW/h;)LoW/C;

    move-result-object p1

    invoke-virtual {p1}, LoW/C;->t()V

    :cond_1
    return-void
.end method

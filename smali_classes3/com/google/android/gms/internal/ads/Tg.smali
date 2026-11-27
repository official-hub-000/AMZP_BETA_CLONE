.class public final synthetic Lcom/google/android/gms/internal/ads/Tg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/Ug;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ug;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Tg;->n:Lcom/google/android/gms/internal/ads/Ug;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->Q8:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tg;->n:Lcom/google/android/gms/internal/ads/Ug;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ug;->s:Lcom/google/android/gms/internal/ads/Wg;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/Wg;->a:Landroid/view/MotionEvent;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ug;->j:LS5/a;

    const/4 p2, 0x1

    iput-boolean p2, p0, LS5/a;->b:Z

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

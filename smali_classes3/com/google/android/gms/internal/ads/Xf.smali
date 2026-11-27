.class public final synthetic Lcom/google/android/gms/internal/ads/Xf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbng;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/Zf;

.field public final synthetic u:Landroid/view/View;

.field public final synthetic v:Landroid/view/WindowManager;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Zf;Landroid/view/View;Landroid/view/WindowManager;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Xf;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xf;->t:Lcom/google/android/gms/internal/ads/Zf;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Xf;->u:Landroid/view/View;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Xf;->v:Landroid/view/WindowManager;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Zf;Landroid/view/WindowManager;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Xf;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xf;->t:Lcom/google/android/gms/internal/ads/Zf;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Xf;->v:Landroid/view/WindowManager;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Xf;->u:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/ads/Xf;->n:I

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcjk;->T()Lcom/google/android/gms/internal/ads/Gb;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/zd;

    const/4 v1, 0x6

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/Xf;->t:Lcom/google/android/gms/internal/ads/Zf;

    invoke-direct {v0, v1, v8, p2}, Lcom/google/android/gms/internal/ads/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/Gb;->y:Lcom/google/android/gms/internal/ads/zzckw;

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Xf;->u:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "validator_width"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->b7:Lcom/google/android/gms/internal/ads/R5;

    sget-object v4, LT5/q;->d:LT5/q;

    iget-object v4, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/ads/Zf;->b(Landroid/content/Context;ILjava/lang/String;)I

    move-result v0

    const-string v1, "validator_height"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v5, Lcom/google/android/gms/internal/ads/U5;->c7:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {p1, v5, v1}, Lcom/google/android/gms/internal/ads/Zf;->b(Landroid/content/Context;ILjava/lang/String;)I

    move-result v1

    const-string v5, "validator_x"

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {p1, v6, v5}, Lcom/google/android/gms/internal/ads/Zf;->b(Landroid/content/Context;ILjava/lang/String;)I

    move-result v5

    const-string v7, "validator_y"

    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/ads/Zf;->b(Landroid/content/Context;ILjava/lang/String;)I

    move-result p1

    new-instance v6, LB6/a;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v0, v1}, LB6/a;-><init>(III)V

    invoke-interface {v3, v6}, Lcom/google/android/gms/internal/ads/zzcjk;->l0(LB6/a;)V

    :try_start_0
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcjk;->G()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->d7:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcjk;->G()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->e7:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move v0, v5

    invoke-static {}, Lta/f;->v()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p1, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcjk;->A()Landroid/view/View;

    move-result-object v0

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Xf;->v:Landroid/view/WindowManager;

    invoke-interface {v7, v0, v5}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string p0, "orientation"

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    const-string v0, "1"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "2"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget p0, p0, Landroid/graphics/Rect;->top:I

    :goto_0
    sub-int/2addr p0, p1

    move v6, p0

    goto :goto_2

    :cond_3
    :goto_1
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :goto_2
    new-instance v1, Lcom/google/android/gms/internal/ads/Yf;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Yf;-><init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzcjk;Ljava/lang/String;Landroid/view/WindowManager$LayoutParams;ILandroid/view/WindowManager;)V

    iput-object v1, v8, Lcom/google/android/gms/internal/ads/Zf;->c:Lcom/google/android/gms/internal/ads/Yf;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v8, Lcom/google/android/gms/internal/ads/Zf;->c:Lcom/google/android/gms/internal/ads/Yf;

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_4
    :goto_3
    const-string p0, "overlay_url"

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {v3, p0}, Lcom/google/android/gms/internal/ads/zzcjk;->loadUrl(Ljava/lang/String;)V

    :cond_5
    :goto_4
    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcjk;

    const-string p2, "Hide native ad policy validator overlay."

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcjk;->A()Landroid/view/View;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcjk;->A()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcjk;->A()Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xf;->v:Landroid/view/WindowManager;

    invoke-interface {v0, p2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :cond_6
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcjk;->destroy()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Xf;->u:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xf;->t:Lcom/google/android/gms/internal/ads/Zf;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Zf;->c:Lcom/google/android/gms/internal/ads/Yf;

    if-eqz p2, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Zf;->c:Lcom/google/android/gms/internal/ads/Yf;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

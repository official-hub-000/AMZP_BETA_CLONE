.class public final Lcom/google/android/gms/internal/ads/W8;
.super LJ4/c;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbng;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public final u:Lcom/google/android/gms/internal/ads/zzcka;

.field public final v:Landroid/content/Context;

.field public final w:Landroid/view/WindowManager;

.field public final x:Lcom/google/android/gms/internal/ads/gj;

.field public y:Landroid/util/DisplayMetrics;

.field public z:F


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcka;Landroid/content/Context;Lcom/google/android/gms/internal/ads/gj;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, p1}, LJ4/c;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/W8;->A:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/W8;->B:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/W8;->D:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/W8;->E:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/W8;->F:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/W8;->G:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/W8;->u:Lcom/google/android/gms/internal/ads/zzcka;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/W8;->v:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/W8;->x:Lcom/google/android/gms/internal/ads/gj;

    const-string p1, "window"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/W8;->w:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 10

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcjk;

    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/W8;->y:Landroid/util/DisplayMetrics;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/W8;->w:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/W8;->y:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/W8;->y:Landroid/util/DisplayMetrics;

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/W8;->z:F

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/W8;->C:I

    sget-object p1, LT5/o;->f:LT5/o;

    iget-object p1, p1, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/W8;->y:Landroid/util/DisplayMetrics;

    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p2, p2

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/W8;->A:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/W8;->y:Landroid/util/DisplayMetrics;

    iget p2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p2, p2

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/W8;->B:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/W8;->u:Lcom/google/android/gms/internal/ads/zzcka;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcka;->h()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, LS5/k;->A:LS5/k;

    iget-object v3, v3, LS5/k;->c:LW5/K;

    invoke-static {v0}, LW5/K;->l(Landroid/app/Activity;)[I

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/W8;->y:Landroid/util/DisplayMetrics;

    aget v4, v0, v2

    int-to-float v4, v4

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, p0, Lcom/google/android/gms/internal/ads/W8;->D:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/W8;->y:Landroid/util/DisplayMetrics;

    aget v0, v0, v1

    int-to-float v0, v0

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/W8;->E:I

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/W8;->A:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/W8;->D:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/W8;->B:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/W8;->E:I

    :goto_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Mb;->F()LB6/a;

    move-result-object v0

    invoke-virtual {v0}, LB6/a;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/ads/W8;->A:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/W8;->F:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/W8;->B:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/W8;->G:I

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2, v2}, Landroid/view/View;->measure(II)V

    :goto_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/W8;->A:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/W8;->B:I

    iget v4, p0, Lcom/google/android/gms/internal/ads/W8;->D:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/W8;->E:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/W8;->z:F

    iget v7, p0, Lcom/google/android/gms/internal/ads/W8;->C:I

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "width"

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v8, "height"

    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "maxSizeWidth"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "maxSizeHeight"

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "density"

    float-to-double v4, v6

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "rotation"

    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v3, p0, LJ4/c;->n:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzcjk;

    const-string v4, "onScreenInfoChanged"

    invoke-interface {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzbqa;->n(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_3
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.DIAL"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "tel:"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/W8;->x:Lcom/google/android/gms/internal/ads/gj;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/gj;->b(Landroid/content/Intent;)Z

    move-result v0

    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.VIEW"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "sms:"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/gj;->b(Landroid/content/Intent;)Z

    move-result v4

    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.INSERT"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "vnd.android.cursor.dir/event"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/gj;->b(Landroid/content/Intent;)Z

    move-result v5

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/gj;->t:Landroid/content/Context;

    sget-object v6, Lcom/google/android/gms/internal/ads/Q5;->b:Lcom/google/android/gms/internal/ads/Q5;

    invoke-static {v3, v6}, Lta/l;->n(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v3}, LA6/c;->a(Landroid/content/Context;)LA6/b;

    move-result-object v3

    const-string v6, "android.permission.WRITE_EXTERNAL_STORAGE"

    iget-object v3, v3, LA6/b;->n:Landroid/content/Context;

    invoke-virtual {v3, v6}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_4

    :cond_3
    move v3, v2

    :goto_4
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "sms"

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    const-string v6, "tel"

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "calendar"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "storePicture"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "inlineVideo"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    const/4 v0, 0x0

    :goto_5
    const-string v3, "onDeviceFeaturesReceived"

    invoke-virtual {p1, v3, v0}, Lcom/google/android/gms/internal/ads/zzcka;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    sget-object p1, LT5/o;->f:LT5/o;

    iget-object v4, p1, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    aget v2, v3, v2

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/W8;->v:Landroid/content/Context;

    invoke-virtual {v4, v2, v5}, Lcom/google/android/gms/internal/ads/Aa;->f(ILandroid/content/Context;)I

    move-result v2

    iget-object p1, p1, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    aget v1, v3, v1

    invoke-virtual {p1, v1, v5}, Lcom/google/android/gms/internal/ads/Aa;->f(ILandroid/content/Context;)I

    move-result p1

    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/internal/ads/W8;->l(II)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "Dispatching Ready Event."

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/K8;->x(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/Mb;->w:Lcom/google/android/gms/internal/ads/zzcei;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    :try_start_2
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "js"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p0, p0, LJ4/c;->n:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcjk;

    const-string p2, "onReadyEventReceived"

    invoke-interface {p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzbqa;->n(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_6
    return-void
.end method

.method public final l(II)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/W8;->u:Lcom/google/android/gms/internal/ads/zzcka;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/W8;->v:Landroid/content/Context;

    instance-of v3, v2, Landroid/app/Activity;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v3, LS5/k;->A:LS5/k;

    iget-object v3, v3, LS5/k;->c:LW5/K;

    move-object v3, v2

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3}, LW5/K;->m(Landroid/app/Activity;)[I

    move-result-object v3

    aget v3, v3, v4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Mb;->F()LB6/a;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Mb;->F()LB6/a;

    move-result-object v5

    invoke-virtual {v5}, LB6/a;->b()Z

    move-result v5

    if-nez v5, :cond_6

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sget-object v6, Lcom/google/android/gms/internal/ads/U5;->L:Lcom/google/android/gms/internal/ads/R5;

    sget-object v7, LT5/q;->d:LT5/q;

    iget-object v7, v7, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    if-nez v5, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Mb;->F()LB6/a;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Mb;->F()LB6/a;

    move-result-object v5

    iget v5, v5, LB6/a;->c:I

    goto :goto_1

    :cond_2
    move v5, v4

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Mb;->F()LB6/a;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Mb;->F()LB6/a;

    move-result-object v0

    iget v4, v0, LB6/a;->b:I

    goto :goto_2

    :cond_4
    move v4, v0

    :cond_5
    :goto_2
    sget-object v0, LT5/o;->f:LT5/o;

    iget-object v6, v0, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    invoke-virtual {v6, v5, v2}, Lcom/google/android/gms/internal/ads/Aa;->f(ILandroid/content/Context;)I

    move-result v5

    iput v5, p0, Lcom/google/android/gms/internal/ads/W8;->F:I

    iget-object v0, v0, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/internal/ads/Aa;->f(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/W8;->G:I

    :cond_6
    sub-int v0, p2, v3

    iget v2, p0, Lcom/google/android/gms/internal/ads/W8;->F:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/W8;->G:I

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "x"

    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "y"

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "width"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "height"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    iget-object p0, p0, LJ4/c;->n:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcjk;

    const-string v2, "onDefaultPositionReceived"

    invoke-interface {p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzbqa;->n(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_3
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/Mb;->F:Lcom/google/android/gms/internal/ads/Gb;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gb;->O:Lcom/google/android/gms/internal/ads/T8;

    if-eqz p0, :cond_7

    iput p1, p0, Lcom/google/android/gms/internal/ads/T8;->w:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/T8;->x:I

    :cond_7
    return-void
.end method

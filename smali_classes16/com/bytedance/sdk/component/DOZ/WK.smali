.class public Lcom/bytedance/sdk/component/DOZ/WK;
.super Lcom/bytedance/sdk/component/DOZ/cq;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/rzL$WK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/DOZ/WK$WK;
    }
.end annotation


# instance fields
.field public DL:F

.field public DOZ:F

.field public final EHY:Landroid/os/Handler;

.field public final EOr:Landroid/content/Context;

.field public Eg:Landroid/view/View$OnTouchListener;

.field public Kht:I

.field public final Kn:I

.field public NP:Ljava/lang/String;

.field public QfK:I

.field public final Rgg:I

.field public final SuC:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public WK:Lcom/bytedance/sdk/component/DOZ/WK$WK;

.field public ZNG:F

.field public volatile be:F

.field public final cq:I

.field public final dr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public epp:J

.field public gtt:J

.field public qRR:F

.field public volatile stp:F

.field public zJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IILjava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/component/DOZ/cq;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->DOZ:F

    iput v0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->DL:F

    new-instance v1, Lcom/bytedance/sdk/component/utils/rzL;

    invoke-static {}, Lcom/bytedance/sdk/component/utils/DOZ;->WK()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/component/utils/rzL;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/rzL$WK;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/DOZ/WK;->EHY:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/component/DOZ/WK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/DOZ/WK$1;-><init>(Lcom/bytedance/sdk/component/DOZ/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->WK:Lcom/bytedance/sdk/component/DOZ/WK$WK;

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/sdk/component/DOZ/WK;->Kht:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/DOZ/WK;->EOr:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->SuC:Ljava/util/List;

    if-ne p2, v1, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/rA;->WK(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->Kn:I

    :goto_0
    int-to-float v0, p3

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/rA;->WK(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->cq:I

    iput-object p4, p0, Lcom/bytedance/sdk/component/DOZ/WK;->dr:Ljava/util/List;

    iput p5, p0, Lcom/bytedance/sdk/component/DOZ/WK;->Rgg:I

    return-void

    :cond_0
    int-to-float v0, p2

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/rA;->WK(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->Kn:I

    goto :goto_0
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/component/DOZ/WK;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->epp:J

    return-wide v0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/component/DOZ/WK;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->DL:F

    return p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/component/DOZ/WK;F)F
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/DOZ/WK;->DL:F

    return p1
.end method

.method private Kn()V
    .locals 2

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->DOZ:F

    iput v0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->DL:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->gtt:J

    return-void
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/component/DOZ/WK;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->stp:F

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/DOZ/WK;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->DOZ:F

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/DOZ/WK;F)F
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/DOZ/WK;->DOZ:F

    return p1
.end method

.method private WK(FFJ)I
    .locals 5

    iget v0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->DOZ:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->DL:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/bytedance/sdk/component/DOZ/WK;->gtt:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/DOZ/WK;->dr:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->QfK:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    iget-wide v0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->gtt:J

    sub-long/2addr p3, v0

    iget v0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->Rgg:I

    int-to-long v1, v0

    cmp-long v0, p3, v1

    if-lez v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/DOZ/WK;->Kn()V

    const/4 v0, 0x3

    return v0

    :cond_2
    iget v0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->DOZ:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->DL:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->Kn:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_3

    iget v0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->cq:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/sdk/component/DOZ/WK;->Kn()V

    const/4 v0, 0x4

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/DOZ/WK;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/DOZ/WK;->QfK:I

    return p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/DOZ/WK;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/DOZ/WK;->gtt:J

    return-wide p1
.end method

.method private WK(Landroid/view/View;Landroid/view/MotionEvent;IZ)V
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/webkit/WebView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    :try_start_0
    const-string v1, "arbi_current_url"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "click_x"

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "click_y"

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "is_interceptor"

    const/4 v1, 0x1

    if-nez p3, :cond_2

    goto :goto_2

    :cond_1
    const-string v0, ""

    goto :goto_1

    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "is_first_click"

    if-eqz p4, :cond_3

    :goto_4
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "click_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "arbi_interceptor_type"

    invoke-virtual {v4, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "current_url_index"

    iget v0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->QfK:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_5
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    const/16 v0, 0x64

    iput v0, v3, Landroid/os/Message;->what:I

    iput-object v4, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/component/DOZ/WK;->EHY:Landroid/os/Handler;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/DOZ/WK;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/DOZ/WK;->zJ:Z

    return p1
.end method

.method public static synthetic be(Lcom/bytedance/sdk/component/DOZ/WK;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/DOZ/WK;->Kn()V

    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/component/DOZ/WK;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->gtt:J

    return-wide v0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/component/DOZ/WK;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->be:F

    return p0
.end method


# virtual methods
.method public WK()Lcom/bytedance/sdk/component/DOZ/WK$WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->WK:Lcom/bytedance/sdk/component/DOZ/WK$WK;

    return-object v0
.end method

.method public WK(Landroid/os/Message;)V
    .locals 4

    iget v2, p1, Landroid/os/Message;->what:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/16 v0, 0x64

    if-ne v2, v0, :cond_2

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, Lorg/json/JSONObject;

    :try_start_0
    const-string v2, "is_trigger_jump"

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/DOZ/WK;->zJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iput-boolean v1, p0, Lcom/bytedance/sdk/component/DOZ/WK;->zJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/DOZ/WK/WK;->WK()Lcom/bytedance/sdk/component/DOZ/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/WK/WK;->Kn()Lcom/bytedance/sdk/component/DOZ/WK/Kn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/DOZ/WK/WK;->WK()Lcom/bytedance/sdk/component/DOZ/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/WK/WK;->Kn()Lcom/bytedance/sdk/component/DOZ/WK/Kn;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/component/DOZ/WK;->NP:Ljava/lang/String;

    const-string v0, "arbitrage_click_event"

    invoke-interface {v2, v1, v0, v3}, Lcom/bytedance/sdk/component/DOZ/WK/Kn;->WK(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public WK(Landroid/view/View$OnTouchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/DOZ/WK;->Eg:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/DOZ/WK;->NP:Ljava/lang/String;

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    move-object v4, p0

    iput-wide v0, v4, Lcom/bytedance/sdk/component/DOZ/WK;->epp:J

    iput v5, v4, Lcom/bytedance/sdk/component/DOZ/WK;->be:F

    iput v6, v4, Lcom/bytedance/sdk/component/DOZ/WK;->stp:F

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/bytedance/sdk/component/DOZ/WK;->Eg:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget v7, v4, Lcom/bytedance/sdk/component/DOZ/WK;->qRR:F

    iget v8, v4, Lcom/bytedance/sdk/component/DOZ/WK;->ZNG:F

    iget-object v9, v4, Lcom/bytedance/sdk/component/DOZ/WK;->EOr:Landroid/content/Context;

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/sdk/component/DOZ/cq;->WK(FFFFLandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, v4, Lcom/bytedance/sdk/component/DOZ/WK;->be:F

    iget v2, v4, Lcom/bytedance/sdk/component/DOZ/WK;->stp:F

    iget-wide v0, v4, Lcom/bytedance/sdk/component/DOZ/WK;->epp:J

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/bytedance/sdk/component/DOZ/WK;->WK(FFJ)I

    move-result v2

    iget-object v1, v4, Lcom/bytedance/sdk/component/DOZ/WK;->SuC:Ljava/util/List;

    iget v0, v4, Lcom/bytedance/sdk/component/DOZ/WK;->QfK:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v4, p1, p2, v2, v0}, Lcom/bytedance/sdk/component/DOZ/WK;->WK(Landroid/view/View;Landroid/view/MotionEvent;IZ)V

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/bytedance/sdk/component/DOZ/WK;->SuC:Ljava/util/List;

    iget v0, v4, Lcom/bytedance/sdk/component/DOZ/WK;->QfK:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-nez v2, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->setAction(I)V

    goto :goto_0

    :cond_3
    iput v5, v4, Lcom/bytedance/sdk/component/DOZ/WK;->qRR:F

    iput v6, v4, Lcom/bytedance/sdk/component/DOZ/WK;->ZNG:F

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

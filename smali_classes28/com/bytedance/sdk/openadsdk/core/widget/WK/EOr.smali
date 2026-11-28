.class public Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/rzL$WK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;
    }
.end annotation


# instance fields
.field public DL:I

.field public DOZ:Ljava/lang/String;

.field public EHY:F

.field public EOr:I

.field public Eg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final KC:Landroid/os/Handler;

.field public Kht:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final MB:Z

.field public MG:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;

.field public NP:J

.field public QfK:F

.field public Qjj:Landroid/view/GestureDetector;

.field public Rgg:I

.field public SuC:F

.field public WK:Landroid/content/Context;

.field public ZNG:Z

.field public be:Z

.field public cN:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public cq:Ljava/lang/String;

.field public final dL:Ljava/lang/String;

.field public dr:Landroid/webkit/WebView;

.field public epp:F

.field public gtt:F

.field public jb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public qRR:Z

.field public rA:J

.field public final rzL:Ljava/lang/String;

.field public stp:Z

.field public wgl:Z

.field public zJ:J


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/content/Context;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/sdk/component/utils/rzL;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Kn()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/component/utils/rzL;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/rzL$WK;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->KC:Landroid/os/Handler;

    const-string v0, "landingpage"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->cq:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->EOr:I

    const-string v0, ".*\\/serp\\?sc=.*&clkt=\\d+$"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->dL:Ljava/lang/String;

    const-string v0, ".*\\/\\?caf_results=.*&clkt=\\d+$"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->rzL:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->MG:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;

    new-instance v2, Landroid/view/GestureDetector;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->Qjj:Landroid/view/GestureDetector;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->dr:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->WK:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->kUl()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->Rgg:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->Eg:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->Kht:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->cN:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->jb:Ljava/util/List;

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->MB:Z

    return-void
.end method

.method private EOr()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->Kht:Ljava/util/Map;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->DL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->WK:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->dr:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getContentHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->dr:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->Kht:Ljava/util/Map;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->DL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->rA:J

    return-wide v0
.end method

.method private Kn(I)V
    .locals 6

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->be()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->jb:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->jb:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->cN:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->DOZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->DL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->WK(I)Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    sub-long/2addr v2, v4

    long-to-float v0, v2

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->DL(F)Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->WK()Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->cq:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;Ljava/lang/String;)V

    return-void

    :cond_2
    move-wide v4, v2

    goto :goto_0
.end method

.method private Kn(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->QfK:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->SuC:F

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->gtt:F

    sub-float v1, v3, v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    sub-float/2addr v3, v2

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->EHY:F

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private Rgg()Z
    .locals 2

    :try_start_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->DL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_0
    const-string v1, ".*\\/serp\\?sc=.*&clkt=\\d+$"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->DOZ:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, ".*\\/\\?caf_results=.*&clkt=\\d+$"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->DOZ:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "WebArbitrageBehavior"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->rA:J

    return-wide p1
.end method

.method private WK(ILjava/lang/String;I)V
    .locals 7

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->be()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->Eg:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->Kht:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :goto_1
    new-instance v3, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;-><init>()V

    invoke-virtual {v3, p2}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    invoke-virtual {v3, p3}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->WK(I)Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    sub-long/2addr v1, v5

    long-to-float v0, v1

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->stp(F)Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->DOZ(F)Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    invoke-virtual {v3, p1}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->Kn(I)Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->WK()Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->cq:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_1

    :cond_2
    move-wide v5, v1

    goto :goto_0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->EOr()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->WK(ILjava/lang/String;I)V

    return-void
.end method

.method private be()Z
    .locals 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->EOr:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->EOr:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->Rgg:I

    if-le v1, v0, :cond_0

    return v2

    :cond_0
    const-string v1, "landingpage"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->cq:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "landingpage_endcard"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->cq:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "landingpage_split_screen"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->cq:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "landingpage_direct"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->cq:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "landingpage_split_ceiling"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->cq:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    return v2
.end method

.method private cq(I)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->be()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->EOr()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->be:Z

    new-instance v3, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->DOZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->DL:I

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->WK(I)Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->epp:F

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->WK(F)Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->gtt:F

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->Kn(F)Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->NP:J

    long-to-float v0, v1

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->cq(F)Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    invoke-virtual {v3, p1}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->cq(I)Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->WK()Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;

    move-result-object v2

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->wgl:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->dr:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebView$HitTestResult;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->WK(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/webkit/WebView$HitTestResult;->getType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->WK(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    const/16 v0, 0xc8

    iput v0, v3, Landroid/os/Message;->what:I

    iput-object v2, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->KC:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->stp()V

    return-void
.end method

.method private dr()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->be()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->DOZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->DL:I

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->WK(I)Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->epp:F

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->dr(F)Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->gtt:F

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->Rgg(F)Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->EHY:F

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->EOr(F)Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->NP:J

    long-to-float v0, v1

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->be(F)Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->WK()Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;

    move-result-object v1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    const/16 v0, 0x64

    iput v0, v3, Landroid/os/Message;->what:I

    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->KC:Landroid/os/Handler;

    const-wide/16 v0, 0x14

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method private dr(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->be()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->DOZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;->WK()Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->cq:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;Ljava/lang/String;)V

    return-void
.end method

.method private stp()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->dr:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->DL:I

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->MB:Z

    if-eqz v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->DL:I

    :cond_0
    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->dr:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->DOZ:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->stp()V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->Eg:Ljava/util/Map;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->DL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->cN:Ljava/util/Map;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->DL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->Rgg()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->wgl:Z

    return-void
.end method

.method public WK()V
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->DL:I

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->Kn(I)V

    return-void
.end method

.method public WK(I)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->WK:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->dr:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getContentHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->dr:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr p1, v0

    int-to-float v3, p1

    int-to-float v0, v1

    div-float/2addr v3, v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->Kht:Ljava/util/Map;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->DL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->Kht:Ljava/util/Map;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->DL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0
.end method

.method public WK(Landroid/os/Message;)V
    .locals 5

    iget v1, p1, Landroid/os/Message;->what:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;

    const/16 v0, 0x64

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->qRR:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    :cond_0
    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->dr(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->cq:Ljava/lang/String;

    invoke-static {v1, v4, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->qRR:Z

    return-void

    :cond_1
    const/16 v0, 0xc8

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->ZNG:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->cq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->dr()I

    move-result v0

    invoke-direct {p0, v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->WK(ILjava/lang/String;I)V

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->ZNG:Z

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->cq(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->cq:Ljava/lang/String;

    invoke-static {v1, v4, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->be:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->ZNG:Z

    :cond_3
    return-void
.end method

.method public WK(Landroid/view/MotionEvent;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->Qjj:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v4, 0x1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->zJ:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->NP:J

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->Kn(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->dr()V

    return-void

    :cond_1
    invoke-direct {p0, v4}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->cq(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->cq(I)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->epp:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->gtt:F

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->zJ:J

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->cq:Ljava/lang/String;

    return-void
.end method

.method public cq()Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->MG:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;

    return-object v0
.end method

.method public cq(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->be:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->ZNG:Z

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->DL:I

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "query="

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v2, v0, 0x6

    const-string v0, "&"

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    if-ltz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    if-le v1, v2, :cond_1

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->dr(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

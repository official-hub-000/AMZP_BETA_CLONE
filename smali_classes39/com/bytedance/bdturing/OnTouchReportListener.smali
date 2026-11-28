.class public Lcom/bytedance/bdturing/OnTouchReportListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bdturing/OnTouchReportListener$TouchEvent;
    }
.end annotation


# static fields
.field public static DEFAULT_EVENTS_LIMIT:I = 0x1770


# instance fields
.field public mEventList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/bdturing/OnTouchReportListener$TouchEvent;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mEventListLocked:Z

.field public mMaxEvents:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/bdturing/OnTouchReportListener;->mEventList:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/bdturing/OnTouchReportListener;->mEventListLocked:Z

    sget v0, Lcom/bytedance/bdturing/OnTouchReportListener;->DEFAULT_EVENTS_LIMIT:I

    iput v0, p0, Lcom/bytedance/bdturing/OnTouchReportListener;->mMaxEvents:I

    if-le p1, v0, :cond_0

    iput p1, p0, Lcom/bytedance/bdturing/OnTouchReportListener;->mMaxEvents:I

    :cond_0
    return-void
.end method

.method private uploadEvent()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/bytedance/bdturing/VerifyTaskHandler;->getInstance()Lcom/bytedance/bdturing/VerifyTaskHandler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/bdturing/OnTouchReportListener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/bdturing/OnTouchReportListener$1;-><init>(Lcom/bytedance/bdturing/OnTouchReportListener;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/bdturing/VerifyTaskHandler;->postRunnable(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/MotionEvent;)V
    .locals 6

    const-string v5, "events : "

    iget-boolean v0, p0, Lcom/bytedance/bdturing/OnTouchReportListener;->mEventListLocked:Z

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/bdturing/OnTouchReportListener;->mEventList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, Lcom/bytedance/bdturing/OnTouchReportListener;->mMaxEvents:I

    if-ge v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, Lcom/bytedance/bdturing/OnTouchReportListener$TouchEvent;

    invoke-direct {v2, p0}, Lcom/bytedance/bdturing/OnTouchReportListener$TouchEvent;-><init>(Lcom/bytedance/bdturing/OnTouchReportListener;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v0

    iput v0, v2, Lcom/bytedance/bdturing/OnTouchReportListener$TouchEvent;->pressure:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getTouchMajor()F

    move-result v0

    iput v0, v2, Lcom/bytedance/bdturing/OnTouchReportListener$TouchEvent;->majorRadius:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v2, Lcom/bytedance/bdturing/OnTouchReportListener$TouchEvent;->x:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v2, Lcom/bytedance/bdturing/OnTouchReportListener$TouchEvent;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/bdturing/OnTouchReportListener$TouchEvent;->timestamp:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iput v0, v2, Lcom/bytedance/bdturing/OnTouchReportListener$TouchEvent;->actionType:I

    iget-object v0, p0, Lcom/bytedance/bdturing/OnTouchReportListener;->mEventList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "onTouch"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/bdturing/OnTouchReportListener;->mEventList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/bdturing/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    if-ne v3, v4, :cond_2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    if-ne v3, v4, :cond_0

    :goto_0
    iput-boolean v4, p0, Lcom/bytedance/bdturing/OnTouchReportListener;->mEventListLocked:Z

    invoke-direct {p0}, Lcom/bytedance/bdturing/OnTouchReportListener;->uploadEvent()V

    :cond_0
    throw v0

    :goto_1
    if-ne v3, v4, :cond_2

    :catch_1
    :cond_1
    :goto_2
    iput-boolean v4, p0, Lcom/bytedance/bdturing/OnTouchReportListener;->mEventListLocked:Z

    invoke-direct {p0}, Lcom/bytedance/bdturing/OnTouchReportListener;->uploadEvent()V

    :cond_2
    return-void
.end method

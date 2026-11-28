.class public Lcom/bytedance/bdturing/OnTouchReportListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bdturing/OnTouchReportListener;->uploadEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/bdturing/OnTouchReportListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/OnTouchReportListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/OnTouchReportListener$1;->this$0:Lcom/bytedance/bdturing/OnTouchReportListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    const/4 v9, 0x0

    :try_start_0
    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/bytedance/bdturing/OnTouchReportListener$1;->this$0:Lcom/bytedance/bdturing/OnTouchReportListener;

    iget-object v0, v0, Lcom/bytedance/bdturing/OnTouchReportListener;->mEventList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v8, Lcom/bytedance/bdturing/OnTouchReportListener$1;->this$0:Lcom/bytedance/bdturing/OnTouchReportListener;

    iget-object v0, v0, Lcom/bytedance/bdturing/OnTouchReportListener;->mEventList:Ljava/util/List;

    add-int/lit8 v7, v1, -0x1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bdturing/OnTouchReportListener$TouchEvent;

    iget-wide v0, v0, Lcom/bytedance/bdturing/OnTouchReportListener$TouchEvent;->timestamp:J

    long-to-double v2, v0

    :goto_0
    if-ltz v7, :cond_2

    iget-object v0, v8, Lcom/bytedance/bdturing/OnTouchReportListener$1;->this$0:Lcom/bytedance/bdturing/OnTouchReportListener;

    iget-object v0, v0, Lcom/bytedance/bdturing/OnTouchReportListener;->mEventList:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/bdturing/OnTouchReportListener$TouchEvent;

    iget-wide v11, v6, Lcom/bytedance/bdturing/OnTouchReportListener$TouchEvent;->timestamp:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-double v0, v11

    cmpl-double v10, v2, v0

    const-string v5, " "

    const-string v4, "onTouch"

    if-gez v10, :cond_1

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    :try_start_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "uploadEvent abandon "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/bdturing/OnTouchReportListener$TouchEvent;->timestamp:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/bytedance/bdturing/OnTouchReportListener$TouchEvent;->actionType:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/bdturing/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    :goto_1
    iget v13, v6, Lcom/bytedance/bdturing/OnTouchReportListener$TouchEvent;->pressure:F

    iget v14, v6, Lcom/bytedance/bdturing/OnTouchReportListener$TouchEvent;->majorRadius:F

    iget v15, v6, Lcom/bytedance/bdturing/OnTouchReportListener$TouchEvent;->actionType:I

    iget v1, v6, Lcom/bytedance/bdturing/OnTouchReportListener$TouchEvent;->x:F

    iget v0, v6, Lcom/bytedance/bdturing/OnTouchReportListener$TouchEvent;->y:F

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-static/range {v11 .. v17}, Lcom/bytedance/bdturing/UserMotionManager;->collectUserMotion(JFFIFF)V

    const-wide v0, 0x4040aaa9930be0dfL    # 33.3333

    sub-double/2addr v2, v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "uploadEvent use "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/bdturing/OnTouchReportListener$TouchEvent;->timestamp:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/bytedance/bdturing/OnTouchReportListener$TouchEvent;->actionType:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/bdturing/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, v8, Lcom/bytedance/bdturing/OnTouchReportListener$1;->this$0:Lcom/bytedance/bdturing/OnTouchReportListener;

    iget-object v0, v0, Lcom/bytedance/bdturing/OnTouchReportListener;->mEventList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v8, Lcom/bytedance/bdturing/OnTouchReportListener$1;->this$0:Lcom/bytedance/bdturing/OnTouchReportListener;

    iput-boolean v9, v0, Lcom/bytedance/bdturing/OnTouchReportListener;->mEventListLocked:Z

    throw v1

    :catch_0
    :goto_3
    iget-object v0, v8, Lcom/bytedance/bdturing/OnTouchReportListener$1;->this$0:Lcom/bytedance/bdturing/OnTouchReportListener;

    iput-boolean v9, v0, Lcom/bytedance/bdturing/OnTouchReportListener;->mEventListLocked:Z

    return-void
.end method

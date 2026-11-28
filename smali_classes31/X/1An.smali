.class public final synthetic LX/1An;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;

.field public final synthetic b:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

.field public final synthetic c:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1An;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;

    iput-object p2, p0, LX/1An;->b:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    iput-object p3, p0, LX/1An;->c:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;

    iput-wide p4, p0, LX/1An;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/1An;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;

    iget-object v0, p0, LX/1An;->b:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    iget-object v5, p0, LX/1An;->c:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;

    iget-wide v1, p0, LX/1An;->d:J

    invoke-virtual {v6, v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->e(Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/DetectStage;->b:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/DetectStage;

    iput-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->f:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/DetectStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-wide v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->c:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v5, v6, v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;->a(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

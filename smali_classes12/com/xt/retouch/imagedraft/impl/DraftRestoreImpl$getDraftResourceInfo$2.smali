.class public final Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$getDraftResourceInfo$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;

.field public final synthetic b:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:I

.field public final synthetic f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;Ljava/util/List;Ljava/util/List;ILandroidx/lifecycle/MutableLiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;",
            "Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$getDraftResourceInfo$2;->a:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;

    iput-object p2, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$getDraftResourceInfo$2;->b:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;

    iput-object p3, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$getDraftResourceInfo$2;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$getDraftResourceInfo$2;->d:Ljava/util/List;

    iput p5, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$getDraftResourceInfo$2;->e:I

    iput-object p6, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$getDraftResourceInfo$2;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$getDraftResourceInfo$2;->a:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;->isCancel()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$getDraftResourceInfo$2;->b:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;

    iget-object v4, v0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->b:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v4, :cond_0

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v3

    iget-object v2, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$getDraftResourceInfo$2;->c:Ljava/util/List;

    iget-object v1, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$getDraftResourceInfo$2;->d:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {v4, v2, v1, v0, v3}, Lcom/xt/retouch/report/api/IAppEventReport;->C1(Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$getDraftResourceInfo$2;->b:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;

    iget v1, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$getDraftResourceInfo$2;->e:I

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$getDraftResourceInfo$2;->a:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->d(ILcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$getDraftResourceInfo$2;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$getDraftResourceInfo$2;->a:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;->onCancel()V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$getDraftResourceInfo$2;->a:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;->isCancel()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$getDraftResourceInfo$2;->b:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;

    iget-object v4, v0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->b:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v4, :cond_4

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v3

    iget-object v2, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$getDraftResourceInfo$2;->c:Ljava/util/List;

    iget-object v1, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$getDraftResourceInfo$2;->d:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v4, v2, v1, v0, v3}, Lcom/xt/retouch/report/api/IAppEventReport;->C1(Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_4
    iget-object v2, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$getDraftResourceInfo$2;->a:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$getDraftResourceInfo$2;->b:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-direct {v1}, Lcom/xt/retouch/painter/model/template/ApplyResult;-><init>()V

    const/4 v0, -0x2

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/template/ApplyResult;->setErrorCode(I)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;->onComplete(Lcom/xt/retouch/painter/model/template/ApplyResult;)V

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$getDraftResourceInfo$2;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$getDraftResourceInfo$2;->a:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;->onCancel()V

    goto :goto_2
.end method

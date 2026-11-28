.class public final Lcom/xt/edit/design/sticker/StickerAutoTestHandler$RequestStickerCompletedObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/sticker/StickerAutoTestHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RequestStickerCompletedObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Timer;

.field public final c:Z

.field public final d:Lcom/xt/retouch/debug/api/bean/ActionBean;

.field public final synthetic e:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;Ljava/lang/String;Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;ZLcom/xt/retouch/debug/api/bean/ActionBean;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$RequestStickerCompletedObserver;->e:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$RequestStickerCompletedObserver;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$RequestStickerCompletedObserver;->b:Ljava/util/Timer;

    iput-boolean p4, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$RequestStickerCompletedObserver;->c:Z

    iput-object p5, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$RequestStickerCompletedObserver;->d:Lcom/xt/retouch/debug/api/bean/ActionBean;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$RequestStickerCompletedObserver;->e:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$RequestStickerCompletedObserver;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->f(Ljava/lang/String;)Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$RequestStickerCompletedObserver;->b:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$RequestStickerCompletedObserver;->c:Z

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$RequestStickerCompletedObserver;->e:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$RequestStickerCompletedObserver;->d:Lcom/xt/retouch/debug/api/bean/ActionBean;

    invoke-virtual {v2, v0}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->h(Lcom/xt/retouch/debug/api/bean/ActionBean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$selectItemOnRetry$1;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$selectItemOnRetry$1;-><init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$RequestStickerCompletedObserver;->e:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v3, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$RequestStickerCompletedObserver;->e:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

    iget-object v2, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$RequestStickerCompletedObserver;->d:Lcom/xt/retouch/debug/api/bean/ActionBean;

    iget-object v0, v3, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->s6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->u6()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->r6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$handleApplyEffect$1;

    invoke-direct {v0, v3, v2}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$handleApplyEffect$1;-><init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ActionBean;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.class public final Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

.field public final synthetic f:J

.field public final synthetic g:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;JLandroid/os/Handler;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2$1;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    iput-wide p2, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2$1;->f:J

    iput-object p4, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2$1;->g:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2$1;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->f7()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2$1;->f:J

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2$1;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditPerformMonitor()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/xt/edit/api/IEditPerformMonitor;->j0(J)V

    iget-object v1, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2$1;->g:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2$1;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->E()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

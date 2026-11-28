.class public final Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$2$selectTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beauty/BeautyAutoTestHandler;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$2$selectTask$1;->e:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iput-object p2, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$2$selectTask$1;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$2$selectTask$1;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$2$selectTask$1;->e:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$2$selectTask$1;->f:Ljava/lang/String;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->U:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$2$selectTask$1;->e:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$2$selectTask$1;->f:Ljava/lang/String;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/beauty/BeautyViewModel;->v7(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$2$selectTask$1;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$2$selectTask$1;->e:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->H0:Lcom/xt/retouch/beauty/BeautyViewModel$penModeChange$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beauty/BeautyViewModel$penModeChange$1;->a(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

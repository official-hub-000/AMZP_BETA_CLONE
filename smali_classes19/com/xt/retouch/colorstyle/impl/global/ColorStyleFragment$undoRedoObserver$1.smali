.class public final Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$undoRedoObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$undoRedoObserver$1;->a:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B4()V
    .locals 0

    return-void
.end method

.method public final N()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$undoRedoObserver$1;->a:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->p6()Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;->k6()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;->B1()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$undoRedoObserver$1;->a:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->t6(Ljava/lang/String;)V

    return-void
.end method

.method public final O2()V
    .locals 0

    return-void
.end method

.method public final W()V
    .locals 0

    return-void
.end method

.method public final d3()V
    .locals 0

    return-void
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$undoRedoObserver$1;->a:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->p6()Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;->k6()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;->B1()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$undoRedoObserver$1;->a:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->t6(Ljava/lang/String;)V

    return-void
.end method

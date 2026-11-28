.class public final synthetic LX/1kL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1kL;->a:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1kL;->a:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->Z3()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v1

    sget-object v2, Lcom/xt/retouch/aiexpand/impl/data/ExpandExitEvent$CancelExitEvent;->a:Lcom/xt/retouch/aiexpand/impl/data/ExpandExitEvent$CancelExitEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-direct {v0, v2}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

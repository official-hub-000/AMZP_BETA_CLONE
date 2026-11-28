.class public final synthetic LX/1m0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1m0;->a:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1m0;->a:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;

    iget-object v0, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->p:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->A:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;->a()V

    return-void
.end method

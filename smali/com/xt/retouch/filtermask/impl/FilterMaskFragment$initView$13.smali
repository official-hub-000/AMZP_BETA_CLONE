.class public final Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$13;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/InterceptConstraintLayout$OnInterceptListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$13;->a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$13;->a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.class public final Lcom/xt/retouch/clone/logic/CloneUILogic$start$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/InterceptConstraintLayout2$OnInterceptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/clone/logic/CloneUILogic;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/clone/logic/CloneUILogic;

.field public final synthetic b:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/clone/logic/CloneUILogic;Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/clone/logic/CloneUILogic$start$1$1;->a:Lcom/xt/retouch/clone/logic/CloneUILogic;

    iput-object p2, p0, Lcom/xt/retouch/clone/logic/CloneUILogic$start$1$1;->b:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneUILogic$start$1$1;->a:Lcom/xt/retouch/clone/logic/CloneUILogic;

    iget-object v1, v0, Lcom/xt/retouch/clone/logic/CloneUILogic;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneUILogic$start$1$1;->b:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    invoke-interface {v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->c()Lcom/xt/retouch/baseui/view/InterceptConstraintLayout2;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout2;->a:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout2$OnInterceptListener;

    :cond_0
    return-void
.end method

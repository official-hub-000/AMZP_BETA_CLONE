.class public final Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher$lifecycleEventCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/app/Activity;",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;


# direct methods
.method public constructor <init>(Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;)V
    .locals 1

    iput-object p1, p0, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher$lifecycleEventCallback$1;->e:Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/app/Activity;

    check-cast p2, Landroidx/lifecycle/Lifecycle$Event;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher$lifecycleEventCallback$1;->e:Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;

    new-instance v2, Lcom/vega/homepage/report/ToolLifecycleEvent$ActivityLifecycle;

    new-instance v1, Ljava/lang/ref/WeakReference;

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, p2}, Lcom/vega/homepage/report/ToolLifecycleEvent$ActivityLifecycle;-><init>(Ljava/lang/ref/WeakReference;Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {v3, v2}, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;->a(Lcom/vega/homepage/report/ToolLifecycleEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

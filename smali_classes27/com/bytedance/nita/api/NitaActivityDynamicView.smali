.class public abstract Lcom/bytedance/nita/api/NitaActivityDynamicView;
.super Lcom/bytedance/nita/api/NitaDynamicView;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/nita/api/NitaDynamicView;-><init>()V

    return-void
.end method

.method private final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v1, Lcom/bytedance/nita/Nita;->b:Lcom/bytedance/nita/Nita;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v0}, Lcom/bytedance/nita/Nita;->b(Landroid/content/Context;Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c()Lcom/bytedance/nita/api/NitaSchdulerType;
    .locals 1

    sget-object v0, Lcom/bytedance/nita/api/NitaSchdulerType;->a:Lcom/bytedance/nita/api/NitaSchdulerType;

    return-object v0
.end method

.method public final i(Landroid/view/View;Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.class public final Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final B:Lka/b;


# instance fields
.field public A:LY0/f;

.field public final n:Lai/blurrr/video/editor/preset/g;

.field public final t:Lai/blurrr/video/editor/preset/g;

.field public final u:Lai/blurrr/video/editor/preset/g;

.field public v:Lkotlinx/coroutines/flow/Flow;

.field public w:Landroid/content/Context;

.field public x:Landroidx/recyclerview/widget/RecyclerView;

.field public y:Lkotlinx/coroutines/CoroutineScope;

.field public z:Lai/blurrr/video/editor/preset/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lka/b;

    invoke-direct {v0}, Lka/b;-><init>()V

    sput-object v0, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;->B:Lka/b;

    return-void
.end method

.method public constructor <init>(Lai/blurrr/video/editor/preset/g;Lai/blurrr/video/editor/preset/g;Lai/blurrr/video/editor/preset/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;->n:Lai/blurrr/video/editor/preset/g;

    iput-object p2, p0, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;->t:Lai/blurrr/video/editor/preset/g;

    iput-object p3, p0, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;->u:Lai/blurrr/video/editor/preset/g;

    return-void
.end method

.method public static final a(Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;LY0/b;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lca/i;

    invoke-static {p1}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lca/i;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Lca/i;->s()V

    new-instance p1, LY0/a;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LY0/a;-><init>(Lca/i;I)V

    iget-object v1, p0, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    new-instance v2, LA4/f;

    const/16 v3, 0xf

    invoke-direct {v2, p1, v3}, LA4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v1, LB9/m;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LB9/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lca/i;->u(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lca/i;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_1
    const-string p0, "recyclerView"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p1, p0, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;->n:Lai/blurrr/video/editor/preset/g;

    invoke-virtual {p1}, Lai/blurrr/video/editor/preset/g;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iput-object p1, p0, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;->y:Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, p0, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;->t:Lai/blurrr/video/editor/preset/g;

    invoke-virtual {p1}, Lai/blurrr/video/editor/preset/g;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    iput-object p1, p0, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;->v:Lkotlinx/coroutines/flow/Flow;

    iget-object p1, p0, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;->u:Lai/blurrr/video/editor/preset/g;

    invoke-virtual {p1}, Lai/blurrr/video/editor/preset/g;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;->x:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;->w:Landroid/content/Context;

    new-instance v1, Lai/blurrr/video/editor/preset/y;

    const-string v2, "context"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v3, "getApplicationContext(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lai/blurrr/video/editor/preset/y;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;->z:Lai/blurrr/video/editor/preset/y;

    new-instance p1, LY0/f;

    iget-object v1, p0, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;->w:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-direct {p1, v1}, LY0/f;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;->A:LY0/f;

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "recyclerView"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0
.end method

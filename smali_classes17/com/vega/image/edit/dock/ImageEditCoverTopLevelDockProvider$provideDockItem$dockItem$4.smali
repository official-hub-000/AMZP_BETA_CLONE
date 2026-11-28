.class public final Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$provideDockItem$dockItem$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$provideDockItem$dockItem$4;->e:Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$provideDockItem$dockItem$4;->e:Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$provideDockItem$dockItem$4$1;

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$provideDockItem$dockItem$4;->e:Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;

    invoke-direct {v4, v0, v2}, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$provideDockItem$dockItem$4$1;-><init>(Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

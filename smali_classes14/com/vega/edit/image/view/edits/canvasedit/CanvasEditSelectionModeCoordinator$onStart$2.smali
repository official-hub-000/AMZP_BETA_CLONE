.class public final Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->onStart(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$2;->e:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$2;->e:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->e:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;->a:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    if-ne v1, v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_0
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$2;->e:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

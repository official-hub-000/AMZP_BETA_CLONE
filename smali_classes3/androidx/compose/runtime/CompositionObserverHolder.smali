.class public final Landroidx/compose/runtime/CompositionObserverHolder;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroidx/compose/runtime/tooling/CompositionObserver;

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/runtime/CompositionObserverHolder;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionObserverHolder;->a:Landroidx/compose/runtime/tooling/CompositionObserver;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/runtime/CompositionObserverHolder;->b:Z

    return-void
.end method

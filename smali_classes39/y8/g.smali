.class public final Ly8/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic n:Ly8/h;


# direct methods
.method public constructor <init>(Ly8/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8/g;->n:Ly8/h;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Ly8/g;->n:Ly8/h;

    const/4 p1, 0x0

    iput-object p1, p0, Ly8/h;->a:Landroid/view/LayoutInflater;

    iput-object p1, p0, Ly8/h;->b:Landroid/view/LayoutInflater;

    :cond_0
    return-void
.end method

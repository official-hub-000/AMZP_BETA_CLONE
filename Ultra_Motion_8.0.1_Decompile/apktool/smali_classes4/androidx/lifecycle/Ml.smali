.class public final synthetic Landroidx/lifecycle/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic n:Landroidx/lifecycle/LifecycleController;

.field public final synthetic t:LGJW/xuv;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleController;LGJW/xuv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/Ml;->n:Landroidx/lifecycle/LifecycleController;

    iput-object p2, p0, Landroidx/lifecycle/Ml;->t:LGJW/xuv;

    return-void
.end method


# virtual methods
.method public final Z(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/Ml;->n:Landroidx/lifecycle/LifecycleController;

    iget-object v1, p0, Landroidx/lifecycle/Ml;->t:LGJW/xuv;

    invoke-static {v0, v1, p1, p2}, Landroidx/lifecycle/LifecycleController;->n(Landroidx/lifecycle/LifecycleController;LGJW/xuv;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

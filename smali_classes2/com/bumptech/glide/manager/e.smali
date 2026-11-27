.class public final Lcom/bumptech/glide/manager/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/manager/LifecycleListener;


# instance fields
.field public final synthetic n:Landroidx/lifecycle/Lifecycle;

.field public final synthetic t:LW/h;


# direct methods
.method public constructor <init>(LW/h;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/manager/e;->t:LW/h;

    iput-object p2, p0, Lcom/bumptech/glide/manager/e;->n:Landroidx/lifecycle/Lifecycle;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/manager/e;->t:LW/h;

    iget-object v0, v0, LW/h;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object p0, p0, Lcom/bumptech/glide/manager/e;->n:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.class public final LJ5/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/datatransport/runtime/dagger/internal/Factory;


# instance fields
.field public final synthetic a:I

.field public final b:Ljavax/inject/Provider;

.field public final c:Ljavax/inject/Provider;

.field public final d:Lcom/google/android/datatransport/runtime/dagger/internal/Factory;


# direct methods
.method public synthetic constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/google/android/datatransport/runtime/dagger/internal/Factory;I)V
    .locals 0

    iput p4, p0, LJ5/f;->a:I

    iput-object p1, p0, LJ5/f;->b:Ljavax/inject/Provider;

    iput-object p2, p0, LJ5/f;->c:Ljavax/inject/Provider;

    iput-object p3, p0, LJ5/f;->d:Lcom/google/android/datatransport/runtime/dagger/internal/Factory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LJ5/f;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lorg/apache/tika/fork/j;

    const/16 v0, 0x12

    invoke-direct {v2, v0}, Lorg/apache/tika/fork/j;-><init>(I)V

    new-instance v3, Lorg/apache/tika/fork/j;

    const/16 v0, 0x11

    invoke-direct {v3, v0}, Lorg/apache/tika/fork/j;-><init>(I)V

    iget-object v0, p0, LJ5/f;->b:Ljavax/inject/Provider;

    check-cast v0, LJ5/d;

    invoke-virtual {v0}, LJ5/d;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/datatransport/runtime/scheduling/Scheduler;

    iget-object v0, p0, LJ5/f;->c:Ljavax/inject/Provider;

    check-cast v0, LK5/l;

    invoke-virtual {v0}, LK5/l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LK5/k;

    iget-object p0, p0, LJ5/f;->d:Lcom/google/android/datatransport/runtime/dagger/internal/Factory;

    check-cast p0, LK5/n;

    invoke-virtual {p0}, LK5/n;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, LK5/m;

    new-instance v1, Lcom/google/android/datatransport/runtime/u;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/datatransport/runtime/u;-><init>(Lcom/google/android/datatransport/runtime/time/Clock;Lcom/google/android/datatransport/runtime/time/Clock;Lcom/google/android/datatransport/runtime/scheduling/Scheduler;LK5/k;LK5/m;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, LJ5/f;->b:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LJ5/f;->c:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    iget-object p0, p0, LJ5/f;->d:Lcom/google/android/datatransport/runtime/dagger/internal/Factory;

    check-cast p0, LJ5/e;

    invoke-virtual {p0}, LJ5/e;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LK5/b;

    new-instance v2, LK5/d;

    invoke-direct {v2, v0, v1, p0}, LK5/d;-><init>(Landroid/content/Context;Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;LK5/b;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lcom/google/android/datatransport/runtime/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public n:Ljavax/inject/Provider;

.field public t:LF5/f;

.field public u:Ljavax/inject/Provider;

.field public v:Lcom/google/android/datatransport/runtime/scheduling/persistence/c;

.field public w:Ljavax/inject/Provider;

.field public x:Ljavax/inject/Provider;

.field public y:Ljavax/inject/Provider;


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/datatransport/runtime/l;->x:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/datatransport/runtime/backends/BackendFactory;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(LF5/d;)Lcom/google/android/datatransport/runtime/backends/TransportBackend;
    .locals 2

    new-instance p0, LD5/e;

    check-cast p1, LF5/c;

    iget-object v0, p1, LF5/c;->a:Landroid/content/Context;

    iget-object v1, p1, LF5/c;->b:Lcom/google/android/datatransport/runtime/time/Clock;

    iget-object p1, p1, LF5/c;->c:Lcom/google/android/datatransport/runtime/time/Clock;

    invoke-direct {p0, v0, v1, p1}, LD5/e;-><init>(Landroid/content/Context;Lcom/google/android/datatransport/runtime/time/Clock;Lcom/google/android/datatransport/runtime/time/Clock;)V

    return-object p0
.end method

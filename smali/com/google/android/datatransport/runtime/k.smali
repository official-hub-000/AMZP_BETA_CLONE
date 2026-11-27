.class public final Lcom/google/android/datatransport/runtime/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/datatransport/runtime/TransportRuntimeComponent$Builder;


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public final a()Lcom/google/android/datatransport/runtime/l;
    .locals 13

    iget-object p0, p0, Lcom/google/android/datatransport/runtime/k;->a:Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/datatransport/runtime/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/google/android/datatransport/runtime/n;->a:LJ5/e;

    invoke-static {v1}, LG5/a;->a(Lcom/google/android/datatransport/runtime/dagger/internal/Factory;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/datatransport/runtime/l;->n:Ljavax/inject/Provider;

    new-instance v1, LF5/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LF5/f;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/google/android/datatransport/runtime/l;->t:LF5/f;

    new-instance p0, LF5/f;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, LF5/f;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LF5/h;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p0, v3}, LF5/h;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    invoke-static {v2}, LG5/a;->a(Lcom/google/android/datatransport/runtime/dagger/internal/Factory;)Ljavax/inject/Provider;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/datatransport/runtime/l;->u:Ljavax/inject/Provider;

    iget-object p0, v0, Lcom/google/android/datatransport/runtime/l;->t:LF5/f;

    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/android/datatransport/runtime/scheduling/persistence/c;-><init>(Ljavax/inject/Provider;I)V

    iput-object v1, v0, Lcom/google/android/datatransport/runtime/l;->v:Lcom/google/android/datatransport/runtime/scheduling/persistence/c;

    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/datatransport/runtime/scheduling/persistence/c;-><init>(Ljavax/inject/Provider;I)V

    invoke-static {v1}, LG5/a;->a(Lcom/google/android/datatransport/runtime/dagger/internal/Factory;)Ljavax/inject/Provider;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/datatransport/runtime/l;->w:Ljavax/inject/Provider;

    iget-object v1, v0, Lcom/google/android/datatransport/runtime/l;->v:Lcom/google/android/datatransport/runtime/scheduling/persistence/c;

    new-instance v2, LF5/h;

    const/4 v3, 0x1

    invoke-direct {v2, v1, p0, v3}, LF5/h;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    invoke-static {v2}, LG5/a;->a(Lcom/google/android/datatransport/runtime/dagger/internal/Factory;)Ljavax/inject/Provider;

    move-result-object v7

    iput-object v7, v0, Lcom/google/android/datatransport/runtime/l;->x:Ljavax/inject/Provider;

    new-instance p0, LJ5/e;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LJ5/e;-><init>(I)V

    iget-object v1, v0, Lcom/google/android/datatransport/runtime/l;->t:LF5/f;

    new-instance v8, LJ5/f;

    const/4 v2, 0x0

    invoke-direct {v8, v1, v7, p0, v2}, LJ5/f;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/google/android/datatransport/runtime/dagger/internal/Factory;I)V

    iget-object v5, v0, Lcom/google/android/datatransport/runtime/l;->n:Ljavax/inject/Provider;

    iget-object v6, v0, Lcom/google/android/datatransport/runtime/l;->u:Ljavax/inject/Provider;

    new-instance v4, LJ5/d;

    move-object v9, v7

    move-object v12, v8

    move-object v8, v7

    move-object v7, v12

    invoke-direct/range {v4 .. v9}, LJ5/d;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;LJ5/f;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    move-object p0, v8

    move-object v8, v7

    move-object v7, p0

    move-object p0, v4

    new-instance v4, LK5/l;

    move-object v10, v7

    move-object v11, v7

    move-object v9, v5

    move-object v5, v1

    invoke-direct/range {v4 .. v11}, LK5/l;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;LJ5/f;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    move-object v5, v9

    new-instance v1, LK5/n;

    invoke-direct {v1, v5, v7, v8, v7}, LK5/n;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;LJ5/f;Ljavax/inject/Provider;)V

    new-instance v2, LJ5/f;

    invoke-direct {v2, p0, v4, v1, v3}, LJ5/f;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/google/android/datatransport/runtime/dagger/internal/Factory;I)V

    invoke-static {v2}, LG5/a;->a(Lcom/google/android/datatransport/runtime/dagger/internal/Factory;)Ljavax/inject/Provider;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/datatransport/runtime/l;->y:Ljavax/inject/Provider;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " must be set"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

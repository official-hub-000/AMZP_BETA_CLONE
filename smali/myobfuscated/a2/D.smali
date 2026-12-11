.class public final Lmyobfuscated/a2/D;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/y;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lmyobfuscated/a2/N;

.field public final synthetic c:Lmyobfuscated/e2/t;

.field public final synthetic d:Landroidx/fragment/app/k;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/k;Ljava/lang/String;Lmyobfuscated/a2/N;Lmyobfuscated/e2/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/a2/D;->d:Landroidx/fragment/app/k;

    iput-object p2, p0, Lmyobfuscated/a2/D;->a:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/a2/D;->b:Lmyobfuscated/a2/N;

    iput-object p4, p0, Lmyobfuscated/a2/D;->c:Lmyobfuscated/e2/t;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    iget-object v0, p0, Lmyobfuscated/a2/D;->d:Landroidx/fragment/app/k;

    iget-object v1, p0, Lmyobfuscated/a2/D;->a:Ljava/lang/String;

    if-ne p2, p1, :cond_0

    iget-object p1, v0, Landroidx/fragment/app/k;->m:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lmyobfuscated/a2/D;->b:Lmyobfuscated/a2/N;

    invoke-interface {v2, p1, v1}, Lmyobfuscated/a2/N;->l(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/k;->g(Ljava/lang/String;)V

    :cond_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/a2/D;->c:Lmyobfuscated/e2/t;

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    iget-object p1, v0, Landroidx/fragment/app/k;->n:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

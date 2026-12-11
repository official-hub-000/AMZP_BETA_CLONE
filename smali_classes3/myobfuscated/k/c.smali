.class public final synthetic Lmyobfuscated/k/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/y;


# instance fields
.field public final synthetic a:Landroidx/activity/result/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmyobfuscated/k/a;

.field public final synthetic d:Lmyobfuscated/l/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/result/a;Ljava/lang/String;Lmyobfuscated/k/a;Lmyobfuscated/l/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/k/c;->a:Landroidx/activity/result/a;

    iput-object p2, p0, Lmyobfuscated/k/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/k/c;->c:Lmyobfuscated/k/a;

    iput-object p4, p0, Lmyobfuscated/k/c;->d:Lmyobfuscated/l/a;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 6

    iget-object p1, p0, Lmyobfuscated/k/c;->a:Landroidx/activity/result/a;

    iget-object v0, p1, Landroidx/activity/result/a;->g:Landroid/os/Bundle;

    iget-object v1, p1, Landroidx/activity/result/a;->e:Ljava/util/LinkedHashMap;

    iget-object v2, p1, Landroidx/activity/result/a;->f:Ljava/util/LinkedHashMap;

    const-string v3, "$key"

    iget-object v4, p0, Lmyobfuscated/k/c;->b:Ljava/lang/String;

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$contract"

    iget-object v5, p0, Lmyobfuscated/k/c;->d:Lmyobfuscated/l/a;

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne v3, p2, :cond_1

    new-instance p1, Lmyobfuscated/k/d;

    iget-object p2, p0, Lmyobfuscated/k/c;->c:Lmyobfuscated/k/a;

    invoke-direct {p1, v5, p2}, Lmyobfuscated/k/d;-><init>(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)V

    invoke-interface {v1, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p1}, Lmyobfuscated/k/a;->onActivityResult(Ljava/lang/Object;)V

    :cond_0
    const-class p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, v4, p1}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    if-eqz p1, :cond_3

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-virtual {v5, p1, v0}, Lmyobfuscated/l/a;->c(Landroid/content/Intent;I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lmyobfuscated/k/a;->onActivityResult(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne v0, p2, :cond_2

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne v0, p2, :cond_3

    invoke-virtual {p1, v4}, Landroidx/activity/result/a;->f(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

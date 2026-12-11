.class public final synthetic Lmyobfuscated/y3/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/y;


# instance fields
.field public final synthetic a:Landroidx/navigation/fragment/b;

.field public final synthetic b:Landroidx/navigation/b;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/fragment/b;Landroidx/navigation/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y3/f;->a:Landroidx/navigation/fragment/b;

    iput-object p2, p0, Lmyobfuscated/y3/f;->b:Landroidx/navigation/b;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 8

    const-string v0, "this$0"

    iget-object v1, p0, Lmyobfuscated/y3/f;->a:Landroidx/navigation/fragment/b;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    iget-object v2, p0, Lmyobfuscated/y3/f;->b:Landroidx/navigation/b;

    const-string v3, " due to fragment "

    const-string v4, "Marking transition complete for entry "

    const-string v5, "FragmentNavigator"

    const/4 v6, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {v1}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/v3/F;->e:Lmyobfuscated/gl0/t;

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " view lifecycle reaching RESUMED"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v1}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmyobfuscated/v3/F;->a(Landroidx/navigation/b;)V

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_3

    invoke-static {v6}, Landroidx/fragment/app/k;->T(I)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " view lifecycle reaching DESTROYED"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {v1}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object p1

    invoke-virtual {p1, v2}, Lmyobfuscated/v3/F;->a(Landroidx/navigation/b;)V

    :cond_3
    return-void
.end method

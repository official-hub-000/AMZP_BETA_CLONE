.class public final synthetic Landroidx/navigation/fragment/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/a2/L;


# instance fields
.field public final synthetic a:Landroidx/navigation/c;

.field public final synthetic b:Landroidx/navigation/fragment/b;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/c;Landroidx/navigation/fragment/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/fragment/a;->a:Landroidx/navigation/c;

    iput-object p2, p0, Landroidx/navigation/fragment/a;->b:Landroidx/navigation/fragment/b;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/k;Landroidx/fragment/app/Fragment;)V
    .locals 6

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fragment"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/navigation/fragment/a;->a:Landroidx/navigation/c;

    iget-object v0, p1, Lmyobfuscated/v3/F;->e:Lmyobfuscated/gl0/t;

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/navigation/b;

    iget-object v2, v2, Landroidx/navigation/b;->f:Ljava/lang/String;

    iget-object v3, p2, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroidx/navigation/b;

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    iget-object v2, p0, Landroidx/navigation/fragment/a;->b:Landroidx/navigation/fragment/b;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Attaching fragment "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " associated with entry "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to FragmentManager "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Landroidx/navigation/fragment/b;->d:Landroidx/fragment/app/k;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "FragmentNavigator"

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->V:Lmyobfuscated/e2/M;

    new-instance v3, Landroidx/navigation/fragment/FragmentNavigator$attachObservers$1;

    invoke-direct {v3, v2, p2, v1}, Landroidx/navigation/fragment/FragmentNavigator$attachObservers$1;-><init>(Landroidx/navigation/fragment/b;Landroidx/fragment/app/Fragment;Landroidx/navigation/b;)V

    new-instance v4, Lmyobfuscated/rv/w;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v3}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    iget-object v2, v2, Landroidx/navigation/fragment/b;->h:Lmyobfuscated/Vk/i;

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    invoke-static {p2, v1, p1}, Landroidx/navigation/fragment/b;->l(Landroidx/fragment/app/Fragment;Landroidx/navigation/b;Landroidx/navigation/c;)V

    :cond_3
    return-void
.end method

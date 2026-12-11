.class public final Lmyobfuscated/z3/Z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public a:Z

.field public final synthetic b:Lmyobfuscated/Dx/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Dx/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/z3/Z;->b:Lmyobfuscated/Dx/c;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/z3/Z;->a:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/z3/f;

    const-string v0, "loadStates"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/z3/Z;->a:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/z3/Z;->a:Z

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lmyobfuscated/z3/f;->d:Lmyobfuscated/z3/z;

    iget-object p1, p1, Lmyobfuscated/z3/z;->a:Lmyobfuscated/z3/x;

    instance-of p1, p1, Lmyobfuscated/z3/w;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/z3/Z;->b:Lmyobfuscated/Dx/c;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->getStateRestorationPolicy()Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    move-result-object v0

    sget-object v1, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->PREVENT:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p1, Landroidx/paging/w;->i:Z

    if-nez v0, :cond_1

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->ALLOW:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    invoke-virtual {p1, v0}, Landroidx/paging/w;->setStateRestorationPolicy(Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;)V

    :cond_1
    iget-object p1, p1, Landroidx/paging/w;->j:Lmyobfuscated/z3/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/z3/d;->e:Landroidx/paging/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/paging/y;->e:Lmyobfuscated/H3/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/H3/b;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.class public abstract Lcom/picsart/chooser/root/files/b;
.super Lmyobfuscated/Nt/c;


# instance fields
.field public final A:Lmyobfuscated/cT/b;

.field public final B:Lmyobfuscated/Lc0/a;

.field public final C:Lmyobfuscated/Fb0/b;

.field public final D:Lkotlinx/coroutines/flow/L;

.field public final E:Lkotlinx/coroutines/flow/L;

.field public final F:Lkotlinx/coroutines/channels/a;

.field public final G:Lmyobfuscated/gl0/c;

.field public final H:Lkotlinx/coroutines/flow/H;

.field public final I:Lkotlinx/coroutines/flow/H;

.field public final J:Lkotlinx/coroutines/flow/H;

.field public final K:Lkotlinx/coroutines/flow/H;

.field public final L:Lcom/picsart/chooser/root/files/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lmyobfuscated/cT/b;Lmyobfuscated/Lc0/a;Lmyobfuscated/Fb0/b;)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/Nt/c;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;)V

    iput-object p4, p0, Lcom/picsart/chooser/root/files/b;->A:Lmyobfuscated/cT/b;

    iput-object p5, p0, Lcom/picsart/chooser/root/files/b;->B:Lmyobfuscated/Lc0/a;

    iput-object p6, p0, Lcom/picsart/chooser/root/files/b;->C:Lmyobfuscated/Fb0/b;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/root/files/b;->D:Lkotlinx/coroutines/flow/L;

    iput-object p1, p0, Lcom/picsart/chooser/root/files/b;->E:Lkotlinx/coroutines/flow/L;

    const/4 p2, 0x6

    const/4 p3, -0x2

    const/4 v0, 0x0

    invoke-static {p3, p2, v0}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/chooser/root/files/b;->F:Lkotlinx/coroutines/channels/a;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->B(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/chooser/root/files/b;->G:Lmyobfuscated/gl0/c;

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p2, p2, v0, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/chooser/root/files/b;->H:Lkotlinx/coroutines/flow/H;

    iput-object v1, p0, Lcom/picsart/chooser/root/files/b;->I:Lkotlinx/coroutines/flow/H;

    invoke-static {p2, p2, v0, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p3

    iput-object p3, p0, Lcom/picsart/chooser/root/files/b;->J:Lkotlinx/coroutines/flow/H;

    iput-object p3, p0, Lcom/picsart/chooser/root/files/b;->K:Lkotlinx/coroutines/flow/H;

    new-instance p3, Lcom/picsart/chooser/root/files/a;

    invoke-direct {p3, p0}, Lcom/picsart/chooser/root/files/a;-><init>(Lcom/picsart/chooser/root/files/b;)V

    iput-object p3, p0, Lcom/picsart/chooser/root/files/b;->L:Lcom/picsart/chooser/root/files/a;

    new-instance p3, Lmyobfuscated/Hr/h;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "MY_FILES"

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Lmyobfuscated/Lc0/a;->a()Ljava/lang/String;

    move-result-object p5

    sget-object v4, Lcom/picsart/chooser/root/files/FilesItemType;->MY_FILES:Lcom/picsart/chooser/root/files/FilesItemType;

    const v5, 0x7f08040c

    invoke-direct {p3, v2, v5, p5, v4}, Lmyobfuscated/Hr/h;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/picsart/chooser/root/files/FilesItemType;)V

    new-instance p5, Lmyobfuscated/Hr/h;

    const-string v2, "COLLECTIONS"

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f140c12

    const-string v5, "Collections"

    invoke-virtual {p4, v4, v5}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/picsart/chooser/root/files/FilesItemType;->COLLECTIONS:Lcom/picsart/chooser/root/files/FilesItemType;

    const v6, 0x7f08068e

    invoke-direct {p5, v2, v6, v4, v5}, Lmyobfuscated/Hr/h;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/picsart/chooser/root/files/FilesItemType;)V

    new-instance v2, Lmyobfuscated/Hr/h;

    const-string v4, "PUBLIC_POSTS"

    invoke-virtual {v4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f140d2c

    invoke-static {p4, v3}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object p4

    sget-object v3, Lcom/picsart/chooser/root/files/FilesItemType;->PUBLIC_POSTS:Lcom/picsart/chooser/root/files/FilesItemType;

    const v4, 0x7f0805f4

    invoke-direct {v2, v1, v4, p4, v3}, Lmyobfuscated/Hr/h;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/picsart/chooser/root/files/FilesItemType;)V

    const/4 p4, 0x3

    new-array p4, p4, [Lmyobfuscated/Hr/h;

    aput-object p3, p4, p2

    const/4 p2, 0x1

    aput-object p5, p4, p2

    const/4 p2, 0x2

    aput-object v2, p4, p2

    invoke-static {p4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    check-cast p6, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {p6}, Lcom/picsart/userProjects/internal/config/a;->d()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    sget-object p4, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p4, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast p4, Lmyobfuscated/el0/c;

    iget-object p4, p4, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    new-instance p5, Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$checkDriveNewDesignConfig$1;

    invoke-direct {p5, p0, p3, v0}, Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$checkDriveNewDesignConfig$1;-><init>(Lcom/picsart/chooser/root/files/b;Lmyobfuscated/Hr/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p4, v0, p5, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    invoke-virtual {p1, p4}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    return-void
.end method

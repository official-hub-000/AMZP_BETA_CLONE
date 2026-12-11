.class public final Lmyobfuscated/J7/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/K7/a;

.field public final b:Lmyobfuscated/H7/c;

.field public final c:Lcom/facebook/soloader/r;


# direct methods
.method public constructor <init>(Lmyobfuscated/K7/a;Lmyobfuscated/H7/c;Lcom/facebook/soloader/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J7/c;->a:Lmyobfuscated/K7/a;

    iput-object p2, p0, Lmyobfuscated/J7/c;->b:Lmyobfuscated/H7/c;

    iput-object p3, p0, Lmyobfuscated/J7/c;->c:Lcom/facebook/soloader/r;

    return-void
.end method


# virtual methods
.method public final a(Lcom/beautify/studio/impl/common/presentation/HistoryActionType;)Lmyobfuscated/Fs/b;
    .locals 4

    const-string v0, "actionType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/J7/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v0, v1

    iget-object v2, p0, Lmyobfuscated/J7/c;->a:Lmyobfuscated/K7/a;

    iget-object v3, p0, Lmyobfuscated/J7/c;->b:Lmyobfuscated/H7/c;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lmyobfuscated/G7/p;->a:Lmyobfuscated/G7/p;

    return-object p1

    :pswitch_1
    invoke-virtual {v3}, Lmyobfuscated/H7/c;->i()Lmyobfuscated/H7/b;

    move-result-object p1

    const-class v0, Lmyobfuscated/I7/o;

    invoke-virtual {v2, v0}, Lmyobfuscated/K7/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/I7/o;

    invoke-virtual {p1, v0}, Lmyobfuscated/H7/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Fs/b;

    return-object p1

    :pswitch_2
    invoke-virtual {v3}, Lmyobfuscated/H7/c;->d()Lmyobfuscated/H7/b;

    move-result-object p1

    const-class v0, Lmyobfuscated/I7/f;

    invoke-virtual {v2, v0}, Lmyobfuscated/K7/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/I7/f;

    invoke-virtual {p1, v0}, Lmyobfuscated/H7/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Fs/b;

    return-object p1

    :pswitch_3
    invoke-virtual {v3}, Lmyobfuscated/H7/c;->j()Lmyobfuscated/H7/b;

    move-result-object p1

    const-class v0, Lmyobfuscated/I7/r;

    invoke-virtual {v2, v0}, Lmyobfuscated/K7/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/I7/r;

    invoke-virtual {p1, v0}, Lmyobfuscated/H7/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Fs/b;

    return-object p1

    :pswitch_4
    invoke-virtual {v3}, Lmyobfuscated/H7/c;->c()Lmyobfuscated/H6/a;

    move-result-object p1

    const-class v0, Lmyobfuscated/I7/e;

    invoke-virtual {v2, v0}, Lmyobfuscated/K7/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/I7/e;

    invoke-virtual {p1, v0}, Lmyobfuscated/H6/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Fs/b;

    return-object p1

    :pswitch_5
    invoke-virtual {v3}, Lmyobfuscated/H7/c;->f()Lmyobfuscated/H7/b;

    move-result-object p1

    const-class v0, Lmyobfuscated/I7/i;

    invoke-virtual {v2, v0}, Lmyobfuscated/K7/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/I7/i;

    invoke-virtual {p1, v0}, Lmyobfuscated/H7/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Fs/b;

    return-object p1

    :pswitch_6
    invoke-virtual {v3}, Lmyobfuscated/H7/c;->a()Lmyobfuscated/H7/b;

    move-result-object p1

    const-class v0, Lmyobfuscated/I7/b;

    invoke-virtual {v2, v0}, Lmyobfuscated/K7/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/I7/b;

    invoke-virtual {p1, v0}, Lmyobfuscated/H7/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Fs/b;

    return-object p1

    :pswitch_7
    invoke-virtual {v3}, Lmyobfuscated/H7/c;->b()Lmyobfuscated/H6/a;

    move-result-object p1

    const-class v0, Lmyobfuscated/I7/d;

    invoke-virtual {v2, v0}, Lmyobfuscated/K7/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/I7/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/H6/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Fs/b;

    return-object p1

    :pswitch_8
    invoke-virtual {v3}, Lmyobfuscated/H7/c;->m()Lmyobfuscated/H6/a;

    move-result-object p1

    const-class v0, Lmyobfuscated/I7/u;

    invoke-virtual {v2, v0}, Lmyobfuscated/K7/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/I7/u;

    invoke-virtual {p1, v0}, Lmyobfuscated/H6/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Fs/b;

    return-object p1

    :pswitch_9
    invoke-virtual {v3}, Lmyobfuscated/H7/c;->h()Lmyobfuscated/H6/a;

    move-result-object p1

    const-class v0, Lmyobfuscated/I7/m;

    invoke-virtual {v2, v0}, Lmyobfuscated/K7/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/I7/m;

    invoke-virtual {p1, v0}, Lmyobfuscated/H6/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Fs/b;

    return-object p1

    :pswitch_a
    invoke-virtual {v3}, Lmyobfuscated/H7/c;->g()Lmyobfuscated/H6/a;

    move-result-object p1

    const-class v0, Lmyobfuscated/I7/l;

    invoke-virtual {v2, v0}, Lmyobfuscated/K7/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/I7/l;

    invoke-virtual {p1, v0}, Lmyobfuscated/H6/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Fs/b;

    return-object p1

    :pswitch_b
    invoke-virtual {v3}, Lmyobfuscated/H7/c;->k()Lmyobfuscated/H6/a;

    move-result-object p1

    const-class v0, Lmyobfuscated/I7/s;

    invoke-virtual {v2, v0}, Lmyobfuscated/K7/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/I7/s;

    invoke-virtual {p1, v0}, Lmyobfuscated/H6/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Fs/b;

    return-object p1

    :pswitch_c
    invoke-virtual {v3}, Lmyobfuscated/H7/c;->e()Lmyobfuscated/H6/a;

    move-result-object p1

    const-class v0, Lmyobfuscated/I7/h;

    invoke-virtual {v2, v0}, Lmyobfuscated/K7/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/I7/h;

    invoke-virtual {p1, v0}, Lmyobfuscated/H6/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Fs/b;

    return-object p1

    :pswitch_d
    invoke-virtual {v3}, Lmyobfuscated/H7/c;->l()Lmyobfuscated/H6/a;

    move-result-object p1

    const-class v0, Lmyobfuscated/I7/t;

    invoke-virtual {v2, v0}, Lmyobfuscated/K7/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/I7/t;

    invoke-virtual {p1, v0}, Lmyobfuscated/H6/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Fs/b;

    return-object p1

    :pswitch_e
    iget-object v1, p0, Lmyobfuscated/J7/c;->c:Lcom/facebook/soloader/r;

    invoke-virtual {v1, p1}, Lcom/facebook/soloader/r;->U(Lcom/beautify/studio/impl/common/presentation/HistoryActionType;)Lmyobfuscated/J7/a;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object p1, Lmyobfuscated/s8/k;->e:Lmyobfuscated/s8/k;

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/s8/j;->e:Lmyobfuscated/s8/j;

    goto :goto_0

    :cond_1
    sget-object p1, Lmyobfuscated/s8/a;->e:Lmyobfuscated/s8/a;

    :goto_0
    invoke-virtual {v1, p1}, Lmyobfuscated/J7/a;->a(Lmyobfuscated/s8/v;)Lmyobfuscated/G7/a;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lmyobfuscated/u/J0;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/u/J0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lmyobfuscated/o2/d;I)V
    .locals 1

    iput p4, p0, Lmyobfuscated/u/J0;->a:I

    packed-switch p4, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Lmyobfuscated/qw/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x16

    invoke-direct {p4, p1, v0}, Lmyobfuscated/qw/a;-><init>(Landroid/content/Context;I)V

    iput-object p4, p0, Lmyobfuscated/u/J0;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    check-cast p3, Lmyobfuscated/o2/y;

    invoke-virtual {p3, p2, p1}, Lmyobfuscated/o2/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmyobfuscated/o2/A;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u/J0;->e:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Lmyobfuscated/qw/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x17

    invoke-direct {p4, p1, v0}, Lmyobfuscated/qw/a;-><init>(Landroid/content/Context;I)V

    iput-object p4, p0, Lmyobfuscated/u/J0;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    check-cast p3, Lmyobfuscated/o2/y;

    invoke-virtual {p3, p2, p1}, Lmyobfuscated/o2/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmyobfuscated/o2/A;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u/J0;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lmyobfuscated/yl0/t;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/u/J0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lmyobfuscated/yl0/t;->a:Z

    iput-boolean v0, p0, Lmyobfuscated/u/J0;->b:Z

    iget-object v0, p1, Lmyobfuscated/yl0/t;->c:[Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/u/J0;->d:Ljava/lang/Object;

    iget-object v0, p1, Lmyobfuscated/yl0/t;->d:[Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/u/J0;->e:Ljava/lang/Object;

    iget-boolean p1, p1, Lmyobfuscated/yl0/t;->b:Z

    iput-boolean p1, p0, Lmyobfuscated/u/J0;->c:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/u/J0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/u/J0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lmyobfuscated/u/J0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lmyobfuscated/v3/f;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/u/J0;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v3/B;

    if-nez v0, :cond_10

    iget-object v0, p0, Lmyobfuscated/u/J0;->e:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    sget-object v0, Lmyobfuscated/v3/B;->b:Lmyobfuscated/v3/v;

    goto/16 :goto_2

    :cond_0
    instance-of v1, v0, [I

    if-eqz v1, :cond_1

    sget-object v0, Lmyobfuscated/v3/B;->d:Lmyobfuscated/v3/v;

    goto/16 :goto_2

    :cond_1
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_2

    sget-object v0, Lmyobfuscated/v3/B;->e:Lmyobfuscated/v3/v;

    goto/16 :goto_2

    :cond_2
    instance-of v1, v0, [J

    if-eqz v1, :cond_3

    sget-object v0, Lmyobfuscated/v3/B;->f:Lmyobfuscated/v3/v;

    goto/16 :goto_2

    :cond_3
    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_4

    sget-object v0, Lmyobfuscated/v3/B;->g:Lmyobfuscated/v3/v;

    goto/16 :goto_2

    :cond_4
    instance-of v1, v0, [F

    if-eqz v1, :cond_5

    sget-object v0, Lmyobfuscated/v3/B;->h:Lmyobfuscated/v3/v;

    goto/16 :goto_2

    :cond_5
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    sget-object v0, Lmyobfuscated/v3/B;->i:Lmyobfuscated/v3/v;

    goto/16 :goto_2

    :cond_6
    instance-of v1, v0, [Z

    if-eqz v1, :cond_7

    sget-object v0, Lmyobfuscated/v3/B;->j:Lmyobfuscated/v3/u;

    goto/16 :goto_2

    :cond_7
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, [Ljava/lang/Object;

    instance-of v1, v1, [Ljava/lang/String;

    if-eqz v1, :cond_9

    sget-object v0, Lmyobfuscated/v3/B;->l:Lmyobfuscated/v3/v;

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-class v2, Landroid/os/Parcelable;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lmyobfuscated/v3/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type java.lang.Class<android.os.Parcelable>"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lmyobfuscated/v3/x;-><init>(Ljava/lang/Class;)V

    :goto_0
    move-object v0, v1

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-class v2, Ljava/io/Serializable;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Lmyobfuscated/v3/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type java.lang.Class<java.io.Serializable>"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lmyobfuscated/v3/z;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_b
    instance-of v1, v0, Landroid/os/Parcelable;

    if-eqz v1, :cond_c

    new-instance v1, Lmyobfuscated/v3/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v1, v0}, Lmyobfuscated/v3/y;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_c
    instance-of v1, v0, Ljava/lang/Enum;

    if-eqz v1, :cond_d

    new-instance v1, Lmyobfuscated/v3/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v1, v0}, Lmyobfuscated/v3/w;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_d
    instance-of v1, v0, Ljava/io/Serializable;

    if-eqz v1, :cond_e

    new-instance v1, Lmyobfuscated/v3/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v1, v0}, Lmyobfuscated/v3/A;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Object of type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not supported for navigation arguments."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    :goto_1
    sget-object v0, Lmyobfuscated/v3/B;->k:Lmyobfuscated/v3/v;

    :cond_10
    :goto_2
    new-instance v1, Lmyobfuscated/v3/f;

    iget-boolean v2, p0, Lmyobfuscated/u/J0;->b:Z

    iget-object v3, p0, Lmyobfuscated/u/J0;->e:Ljava/lang/Object;

    iget-boolean v4, p0, Lmyobfuscated/u/J0;->c:Z

    invoke-direct {v1, v0, v2, v3, v4}, Lmyobfuscated/v3/f;-><init>(Lmyobfuscated/v3/B;ZLjava/lang/Object;Z)V

    return-object v1
.end method

.method public b()Lmyobfuscated/yl0/t;
    .locals 5

    new-instance v0, Lmyobfuscated/yl0/t;

    iget-boolean v1, p0, Lmyobfuscated/u/J0;->b:Z

    iget-boolean v2, p0, Lmyobfuscated/u/J0;->c:Z

    iget-object v3, p0, Lmyobfuscated/u/J0;->d:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/u/J0;->e:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/yl0/t;-><init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0
.end method

.method public varargs c([Ljava/lang/String;)V
    .locals 1

    const-string v0, "cipherSuites"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/u/J0;->b:Z

    if-eqz v0, :cond_1

    array-length v0, p1

    if-eqz v0, :cond_0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/u/J0;->d:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "At least one cipher suite is required"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "no cipher suites for cleartext connections"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs d([Lmyobfuscated/yl0/q;)V
    .locals 5

    const-string v0, "cipherSuites"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/u/J0;->b:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p1, v3

    iget-object v4, v4, Lmyobfuscated/yl0/q;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array p1, v2, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lmyobfuscated/u/J0;->c([Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "no cipher suites for cleartext connections"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/u/J0;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/u/J0;->c:Z

    iput-object v0, p0, Lmyobfuscated/u/J0;->e:Ljava/lang/Object;

    iput-boolean v1, p0, Lmyobfuscated/u/J0;->b:Z

    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/u/J0;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/u/J0;->c:Z

    return-void
.end method

.method public g(Z)V
    .locals 4

    iget v0, p0, Lmyobfuscated/u/J0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lmyobfuscated/u/J0;->b:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/u/J0;->b:Z

    iget-boolean v0, p0, Lmyobfuscated/u/J0;->c:Z

    iget-object v1, p0, Lmyobfuscated/u/J0;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o2/A;

    new-instance v2, Lmyobfuscated/F30/i;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0, p1, v0}, Lmyobfuscated/F30/i;-><init>(ILjava/lang/Object;ZZ)V

    invoke-virtual {v1, v2}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lmyobfuscated/u/J0;->b:Z

    if-ne v0, p1, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean p1, p0, Lmyobfuscated/u/J0;->b:Z

    iget-boolean v0, p0, Lmyobfuscated/u/J0;->c:Z

    iget-object v1, p0, Lmyobfuscated/u/J0;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o2/A;

    new-instance v2, Lmyobfuscated/F30/i;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, p1, v0}, Lmyobfuscated/F30/i;-><init>(ILjava/lang/Object;ZZ)V

    invoke-virtual {v1, v2}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/u/J0;->b:Z

    return-void
.end method

.method public i(Z)V
    .locals 3

    iget v0, p0, Lmyobfuscated/u/J0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lmyobfuscated/u/J0;->c:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/u/J0;->c:Z

    iget-boolean v0, p0, Lmyobfuscated/u/J0;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/u/J0;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/A;

    new-instance v1, Lmyobfuscated/Bj/q;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/Bj/q;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lmyobfuscated/u/J0;->c:Z

    if-ne v0, p1, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean p1, p0, Lmyobfuscated/u/J0;->c:Z

    iget-boolean v0, p0, Lmyobfuscated/u/J0;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/u/J0;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/A;

    new-instance v1, Lmyobfuscated/Bj/q;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/Bj/q;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lmyobfuscated/v3/B;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/u/J0;->d:Ljava/lang/Object;

    return-void
.end method

.method public k()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/u/J0;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/u/J0;->c:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "no TLS extensions for cleartext connections"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public varargs l([Ljava/lang/String;)V
    .locals 1

    const-string v0, "tlsVersions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/u/J0;->b:Z

    if-eqz v0, :cond_1

    array-length v0, p1

    if-eqz v0, :cond_0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/u/J0;->e:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "At least one TLS version is required"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "no TLS versions for cleartext connections"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs m([Lokhttp3/TlsVersion;)V
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/u/J0;->b:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p1, v3

    invoke-virtual {v4}, Lokhttp3/TlsVersion;->javaName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array p1, v2, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lmyobfuscated/u/J0;->l([Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "no TLS versions for cleartext connections"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

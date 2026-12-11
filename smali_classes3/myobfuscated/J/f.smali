.class public final Lmyobfuscated/J/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lmyobfuscated/Y/N;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lmyobfuscated/Y/N;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/J/f;->a:I

    iput-object p1, p0, Lmyobfuscated/J/f;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lmyobfuscated/J/f;->c:Lmyobfuscated/Y/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lmyobfuscated/J/f;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmyobfuscated/J/i;

    instance-of p2, p1, Lmyobfuscated/J/n;

    iget-object v0, p0, Lmyobfuscated/J/f;->b:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lmyobfuscated/J/o;

    if-eqz p2, :cond_1

    check-cast p1, Lmyobfuscated/J/o;

    iget-object p1, p1, Lmyobfuscated/J/o;->a:Lmyobfuscated/J/n;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lmyobfuscated/J/m;

    if-eqz p2, :cond_2

    check-cast p1, Lmyobfuscated/J/m;

    iget-object p1, p1, Lmyobfuscated/J/m;->a:Lmyobfuscated/J/n;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/J/f;->c:Lmyobfuscated/Y/N;

    invoke-interface {p2, p1}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/J/i;

    instance-of p2, p1, Lmyobfuscated/J/g;

    iget-object v0, p0, Lmyobfuscated/J/f;->b:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lmyobfuscated/J/h;

    if-eqz p2, :cond_4

    check-cast p1, Lmyobfuscated/J/h;

    iget-object p1, p1, Lmyobfuscated/J/h;->a:Lmyobfuscated/J/g;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/J/f;->c:Lmyobfuscated/Y/N;

    invoke-interface {p2, p1}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/J/i;

    instance-of p2, p1, Lmyobfuscated/J/d;

    iget-object v0, p0, Lmyobfuscated/J/f;->b:Ljava/util/ArrayList;

    if-eqz p2, :cond_5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of p2, p1, Lmyobfuscated/J/e;

    if-eqz p2, :cond_6

    check-cast p1, Lmyobfuscated/J/e;

    iget-object p1, p1, Lmyobfuscated/J/e;->a:Lmyobfuscated/J/d;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/J/f;->c:Lmyobfuscated/Y/N;

    invoke-interface {p2, p1}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

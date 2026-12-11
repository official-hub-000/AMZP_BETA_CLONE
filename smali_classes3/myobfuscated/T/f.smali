.class public final Lmyobfuscated/T/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/snapshots/d;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/T/f;->a:I

    iput-object p1, p0, Lmyobfuscated/T/f;->b:Landroidx/compose/runtime/snapshots/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lmyobfuscated/T/f;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmyobfuscated/J/i;

    instance-of p2, p1, Lmyobfuscated/J/g;

    iget-object v0, p0, Lmyobfuscated/T/f;->b:Landroidx/compose/runtime/snapshots/d;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/d;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lmyobfuscated/J/h;

    if-eqz p2, :cond_1

    check-cast p1, Lmyobfuscated/J/h;

    iget-object p1, p1, Lmyobfuscated/J/h;->a:Lmyobfuscated/J/g;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/d;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lmyobfuscated/J/d;

    if-eqz p2, :cond_2

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/d;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lmyobfuscated/J/e;

    if-eqz p2, :cond_3

    check-cast p1, Lmyobfuscated/J/e;

    iget-object p1, p1, Lmyobfuscated/J/e;->a:Lmyobfuscated/J/d;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/d;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lmyobfuscated/J/n;

    if-eqz p2, :cond_4

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/d;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lmyobfuscated/J/o;

    if-eqz p2, :cond_5

    check-cast p1, Lmyobfuscated/J/o;

    iget-object p1, p1, Lmyobfuscated/J/o;->a:Lmyobfuscated/J/n;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/d;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of p2, p1, Lmyobfuscated/J/m;

    if-eqz p2, :cond_6

    check-cast p1, Lmyobfuscated/J/m;

    iget-object p1, p1, Lmyobfuscated/J/m;->a:Lmyobfuscated/J/n;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/d;->remove(Ljava/lang/Object;)Z

    :cond_6
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/J/i;

    instance-of p2, p1, Lmyobfuscated/J/g;

    iget-object v0, p0, Lmyobfuscated/T/f;->b:Landroidx/compose/runtime/snapshots/d;

    if-eqz p2, :cond_7

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/d;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    instance-of p2, p1, Lmyobfuscated/J/h;

    if-eqz p2, :cond_8

    check-cast p1, Lmyobfuscated/J/h;

    iget-object p1, p1, Lmyobfuscated/J/h;->a:Lmyobfuscated/J/g;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/d;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    instance-of p2, p1, Lmyobfuscated/J/d;

    if-eqz p2, :cond_9

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/d;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    instance-of p2, p1, Lmyobfuscated/J/e;

    if-eqz p2, :cond_a

    check-cast p1, Lmyobfuscated/J/e;

    iget-object p1, p1, Lmyobfuscated/J/e;->a:Lmyobfuscated/J/d;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/d;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    instance-of p2, p1, Lmyobfuscated/J/n;

    if-eqz p2, :cond_b

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/d;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    instance-of p2, p1, Lmyobfuscated/J/o;

    if-eqz p2, :cond_c

    check-cast p1, Lmyobfuscated/J/o;

    iget-object p1, p1, Lmyobfuscated/J/o;->a:Lmyobfuscated/J/n;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/d;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    instance-of p2, p1, Lmyobfuscated/J/m;

    if-eqz p2, :cond_d

    check-cast p1, Lmyobfuscated/J/m;

    iget-object p1, p1, Lmyobfuscated/J/m;->a:Lmyobfuscated/J/n;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/d;->remove(Ljava/lang/Object;)Z

    :cond_d
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

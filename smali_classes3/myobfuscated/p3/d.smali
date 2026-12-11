.class public final synthetic Lmyobfuscated/p3/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/p3/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, Lmyobfuscated/p3/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/ye/a;

    check-cast p2, Lmyobfuscated/ye/a;

    const-string v0, "o2"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/ye/a;->c:Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p2, Lmyobfuscated/ye/a;->c:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Lmyobfuscated/Rk0/j;->m(JJ)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    return p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/ue/c;

    check-cast p2, Lmyobfuscated/ue/c;

    const-string v0, "o2"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/ue/c;->b(Lmyobfuscated/ue/c;)I

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, Lcom/applovin/impl/i8;

    check-cast p2, Lcom/applovin/impl/i8;

    invoke-static {p1, p2}, Lcom/applovin/impl/h8;->b(Lcom/applovin/impl/i8;Lcom/applovin/impl/i8;)I

    move-result p1

    return p1

    :pswitch_2
    check-cast p1, Lmyobfuscated/p3/c;

    check-cast p2, Lmyobfuscated/p3/c;

    iget-wide v0, p1, Lmyobfuscated/p3/c;->b:J

    iget-wide p1, p2, Lmyobfuscated/p3/c;->b:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    :pswitch_3
    check-cast p1, Lmyobfuscated/p3/e;

    check-cast p2, Lmyobfuscated/p3/e;

    iget-object p1, p1, Lmyobfuscated/p3/e;->a:Lmyobfuscated/p3/f;

    iget p1, p1, Lmyobfuscated/p3/f;->b:I

    iget-object p2, p2, Lmyobfuscated/p3/e;->a:Lmyobfuscated/p3/f;

    iget p2, p2, Lmyobfuscated/p3/f;->b:I

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

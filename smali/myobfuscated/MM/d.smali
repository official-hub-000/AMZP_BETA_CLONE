.class public final synthetic Lmyobfuscated/MM/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Oi/m;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/MM/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Type;Lmyobfuscated/Oi/l;)Lmyobfuscated/Oi/h;
    .locals 2

    iget p2, p0, Lmyobfuscated/MM/d;->a:I

    check-cast p1, Ljava/lang/Double;

    packed-switch p2, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    cmpg-double p2, p2, v0

    if-nez p2, :cond_0

    new-instance p2, Lmyobfuscated/Oi/k;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/Number;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lmyobfuscated/Oi/k;

    invoke-direct {p2, p1}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/Number;)V

    :goto_0
    return-object p2

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-virtual {p1}, Ljava/lang/Double;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    cmpl-double p2, p2, v0

    if-nez p2, :cond_1

    new-instance p2, Lmyobfuscated/Oi/k;

    invoke-virtual {p1}, Ljava/lang/Double;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/Number;)V

    goto :goto_1

    :cond_1
    new-instance p2, Lmyobfuscated/Oi/k;

    invoke-direct {p2, p1}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/Number;)V

    :goto_1
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

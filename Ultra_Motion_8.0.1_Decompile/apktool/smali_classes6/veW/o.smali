.class public abstract LveW/o;
.super Ljava/lang/Object;


# direct methods
.method public static n(LbF/fuX;LbF/I28;)V
    .locals 1

    instance-of v0, p0, LveW/l3D;

    if-eqz v0, :cond_0

    check-cast p0, LveW/l3D;

    invoke-virtual {p0}, LveW/l3D;->nr()LveW/eO;

    move-result-object p0

    invoke-virtual {p0, p1}, LveW/eO;->J2(LbF/I28;)LveW/eO;

    move-result-object p0

    invoke-static {}, LveW/s4;->t()LveW/s4;

    move-result-object p1

    invoke-virtual {p1}, LveW/s4;->O()LGg/QJ;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, LGg/QJ;->qie(LveW/eO;I)Lhay/CN3;

    return-void

    :cond_0
    const-string p1, "ForcedSender"

    const-string v0, "Expected instance of `TransportImpl`, got `%s`."

    invoke-static {p1, v0, p0}, Ll0/j;->Uo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

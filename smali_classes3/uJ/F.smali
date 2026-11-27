.class public abstract LuJ/F;
.super Ljava/lang/Object;


# direct methods
.method public static hUw(Lk5/c;Lk5/XSt;)V
    .locals 1

    instance-of v0, p0, LuJ/MY;

    if-eqz v0, :cond_0

    check-cast p0, LuJ/MY;

    invoke-virtual {p0}, LuJ/MY;->x()LuJ/et;

    move-result-object p0

    invoke-virtual {p0, p1}, LuJ/et;->q(Lk5/XSt;)LuJ/et;

    move-result-object p0

    invoke-static {}, LuJ/q;->cD()LuJ/q;

    move-result-object p1

    invoke-virtual {p1}, LuJ/q;->R6()Llh/x;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Llh/x;->db(LuJ/et;I)Lh2/cY;

    return-void

    :cond_0
    const-string p1, "ForcedSender"

    const-string v0, "Expected instance of `TransportImpl`, got `%s`."

    invoke-static {p1, v0, p0}, LpF/xfY;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.class public abstract LuJ/K;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuJ/K$xfY;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hUw()LuJ/K$xfY;
    .locals 2

    new-instance v0, LuJ/A$A;

    invoke-direct {v0}, LuJ/A$A;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1}, LuJ/A$A;->q(Ljava/util/Map;)LuJ/K$xfY;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract H()[B
.end method

.method public abstract R6()LuJ/c;
.end method

.method public final T()Ljava/util/Map;
    .locals 1

    invoke-virtual {p0}, LuJ/K;->cD()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public abstract X()[B
.end method

.method protected abstract cD()Ljava/util/Map;
.end method

.method public abstract cLW()Ljava/lang/String;
.end method

.method public abstract db()Ljava/lang/Integer;
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LuJ/K;->cD()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method public l()LuJ/K$xfY;
    .locals 3

    new-instance v0, LuJ/A$A;

    invoke-direct {v0}, LuJ/A$A;-><init>()V

    invoke-virtual {p0}, LuJ/K;->cLW()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LuJ/A$A;->cLW(Ljava/lang/String;)LuJ/K$xfY;

    move-result-object v0

    invoke-virtual {p0}, LuJ/K;->x()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LuJ/K$xfY;->H(Ljava/lang/Integer;)LuJ/K$xfY;

    move-result-object v0

    invoke-virtual {p0}, LuJ/K;->db()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LuJ/K$xfY;->db(Ljava/lang/Integer;)LuJ/K$xfY;

    move-result-object v0

    invoke-virtual {p0}, LuJ/K;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LuJ/K$xfY;->w(Ljava/lang/String;)LuJ/K$xfY;

    move-result-object v0

    invoke-virtual {p0}, LuJ/K;->H()[B

    move-result-object v1

    invoke-virtual {v0, v1}, LuJ/K$xfY;->uKP([B)LuJ/K$xfY;

    move-result-object v0

    invoke-virtual {p0}, LuJ/K;->X()[B

    move-result-object v1

    invoke-virtual {v0, v1}, LuJ/K$xfY;->T([B)LuJ/K$xfY;

    move-result-object v0

    invoke-virtual {p0}, LuJ/K;->R6()LuJ/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LuJ/K$xfY;->X(LuJ/c;)LuJ/K$xfY;

    move-result-object v0

    invoke-virtual {p0}, LuJ/K;->q()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LuJ/K$xfY;->ojl(J)LuJ/K$xfY;

    move-result-object v0

    invoke-virtual {p0}, LuJ/K;->pM1()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LuJ/K$xfY;->pM1(J)LuJ/K$xfY;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-virtual {p0}, LuJ/K;->cD()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, LuJ/K$xfY;->q(Ljava/util/Map;)LuJ/K$xfY;

    move-result-object v0

    return-object v0
.end method

.method public final ojl(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, LuJ/K;->cD()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public abstract pM1()J
.end method

.method public abstract q()J
.end method

.method public final uKP(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, LuJ/K;->cD()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract w()Ljava/lang/String;
.end method

.method public abstract x()Ljava/lang/Integer;
.end method

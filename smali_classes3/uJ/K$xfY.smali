.class public abstract LuJ/K$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuJ/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "xfY"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract H(Ljava/lang/Integer;)LuJ/K$xfY;
.end method

.method protected abstract R6()Ljava/util/Map;
.end method

.method public abstract T([B)LuJ/K$xfY;
.end method

.method public abstract X(LuJ/c;)LuJ/K$xfY;
.end method

.method public final cD(Ljava/lang/String;Ljava/lang/String;)LuJ/K$xfY;
    .locals 1

    invoke-virtual {p0}, LuJ/K$xfY;->R6()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public abstract cLW(Ljava/lang/String;)LuJ/K$xfY;
.end method

.method public abstract db(Ljava/lang/Integer;)LuJ/K$xfY;
.end method

.method public final hUw(Ljava/lang/String;I)LuJ/K$xfY;
    .locals 1

    invoke-virtual {p0}, LuJ/K$xfY;->R6()Ljava/util/Map;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final j(Ljava/lang/String;J)LuJ/K$xfY;
    .locals 1

    invoke-virtual {p0}, LuJ/K$xfY;->R6()Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public abstract ojl(J)LuJ/K$xfY;
.end method

.method public abstract pM1(J)LuJ/K$xfY;
.end method

.method protected abstract q(Ljava/util/Map;)LuJ/K$xfY;
.end method

.method public abstract uKP([B)LuJ/K$xfY;
.end method

.method public abstract w(Ljava/lang/String;)LuJ/K$xfY;
.end method

.method public abstract x()LuJ/K;
.end method

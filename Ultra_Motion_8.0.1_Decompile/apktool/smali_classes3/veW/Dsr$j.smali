.class public abstract LveW/Dsr$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LveW/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "j"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract HI(J)LveW/Dsr$j;
.end method

.method protected abstract J2(Ljava/util/Map;)LveW/Dsr$j;
.end method

.method public abstract KN(LveW/fuX;)LveW/Dsr$j;
.end method

.method protected abstract O()Ljava/util/Map;
.end method

.method public abstract Uo(Ljava/lang/Integer;)LveW/Dsr$j;
.end method

.method public abstract az(Ljava/lang/String;)LveW/Dsr$j;
.end method

.method public abstract gh([B)LveW/Dsr$j;
.end method

.method public abstract mUb([B)LveW/Dsr$j;
.end method

.method public final n(Ljava/lang/String;I)LveW/Dsr$j;
    .locals 1

    invoke-virtual {p0}, LveW/Dsr$j;->O()Ljava/util/Map;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public abstract nr()LveW/Dsr;
.end method

.method public abstract qie(Ljava/lang/Integer;)LveW/Dsr$j;
.end method

.method public final rl(Ljava/lang/String;J)LveW/Dsr$j;
    .locals 1

    invoke-virtual {p0}, LveW/Dsr$j;->O()Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)LveW/Dsr$j;
    .locals 1

    invoke-virtual {p0}, LveW/Dsr$j;->O()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public abstract ty(Ljava/lang/String;)LveW/Dsr$j;
.end method

.method public abstract xMQ(J)LveW/Dsr$j;
.end method

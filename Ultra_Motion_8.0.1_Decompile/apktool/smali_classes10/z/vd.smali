.class public abstract Lz/vd;
.super Ljava/lang/Object;


# static fields
.field private static final n:Z

.field private static final rl:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, Lz/vd;->rl:J

    return-void
.end method

.method public static final synthetic n()Z
    .locals 1

    sget-boolean v0, Lz/vd;->n:Z

    return v0
.end method

.method public static final synthetic rl()J
    .locals 2

    sget-wide v0, Lz/vd;->rl:J

    return-wide v0
.end method

.method public static final t(Lz/rv6;ILz/Pmq;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lz/Pmq;->O()I

    move-result v0

    invoke-virtual {p2}, Lz/Pmq;->rl()I

    move-result v1

    invoke-static {p2}, Lz/Ew;->Uo(Lz/Pmq;)I

    move-result p2

    invoke-virtual {p0, p1, v0, v1, p2}, Lz/rv6;->nY(IIII)V

    return-void
.end method

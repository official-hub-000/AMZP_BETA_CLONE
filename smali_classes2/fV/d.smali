.class public abstract LfV/d;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Z

.field private static final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, LfV/d;->j:J

    return-void
.end method

.method public static final cD(LfV/g;ILfV/i;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LfV/i;->R6()I

    move-result v0

    invoke-virtual {p2}, LfV/i;->j()I

    move-result v1

    invoke-static {p2}, LfV/nn;->H(LfV/i;)I

    move-result p2

    invoke-virtual {p0, p1, v0, v1, p2}, LfV/g;->f(IIII)V

    return-void
.end method

.method public static final synthetic hUw()Z
    .locals 1

    sget-boolean v0, LfV/d;->hUw:Z

    return v0
.end method

.method public static final synthetic j()J
    .locals 2

    sget-wide v0, LfV/d;->j:J

    return-wide v0
.end method

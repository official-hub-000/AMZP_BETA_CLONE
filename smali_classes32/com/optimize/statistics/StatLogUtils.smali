.class public Lcom/optimize/statistics/StatLogUtils;
.super Ljava/lang/Object;


# static fields
.field public static sIsDebug:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static IsDebug()Z
    .locals 1

    sget-boolean v0, Lcom/optimize/statistics/StatLogUtils;->sIsDebug:Z

    return v0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static setsIsDebug(Z)V
    .locals 0

    sput-boolean p0, Lcom/optimize/statistics/StatLogUtils;->sIsDebug:Z

    return-void
.end method

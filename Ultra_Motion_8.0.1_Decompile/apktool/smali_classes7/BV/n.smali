.class public LBV/n;
.super Ljava/lang/Object;

# interfaces
.implements LBV/j;


# static fields
.field private static n:LBV/n;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n()LBV/n;
    .locals 1

    sget-object v0, LBV/n;->n:LBV/n;

    if-nez v0, :cond_0

    new-instance v0, LBV/n;

    invoke-direct {v0}, LBV/n;-><init>()V

    sput-object v0, LBV/n;->n:LBV/n;

    :cond_0
    sget-object v0, LBV/n;->n:LBV/n;

    return-object v0
.end method


# virtual methods
.method public currentTimeMillis()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

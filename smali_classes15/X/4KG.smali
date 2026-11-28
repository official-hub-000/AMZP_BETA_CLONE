.class public final LX/4KG;
.super Ljava/lang/Object;

# interfaces
.implements LX/4KK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4KH;
    }
.end annotation


# static fields
.field public static final a:LX/4KG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4KG;

    invoke-direct {v0}, LX/4KG;-><init>()V

    sput-object v0, LX/4KG;->a:LX/4KG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    sget-object v0, LX/4KJ;->a:LX/4KJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-wide v0, LX/4KJ;->b:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/4KJ;->a:LX/4KJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TimeSource(System.nanoTime())"

    return-object v0
.end method

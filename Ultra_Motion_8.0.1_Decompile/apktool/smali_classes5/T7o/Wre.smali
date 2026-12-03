.class public abstract LT7o/Wre;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT7o/Wre$j;,
        LT7o/Wre$n;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n()LT7o/Wre$j;
    .locals 3

    new-instance v0, LT7o/n$n;

    invoke-direct {v0}, LT7o/n$n;-><init>()V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LT7o/n$n;->nr(J)LT7o/Wre$j;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract nr()J
.end method

.method public abstract rl()LT7o/Wre$n;
.end method

.method public abstract t()Ljava/lang/String;
.end method

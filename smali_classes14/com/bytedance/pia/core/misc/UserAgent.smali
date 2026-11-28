.class public Lcom/bytedance/pia/core/misc/UserAgent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/misc/UserAgent$LazyDefaultUserAgent;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/pia/core/misc/UserAgent$LazyDefaultUserAgent;->a:Ljava/lang/String;

    return-object v0
.end method

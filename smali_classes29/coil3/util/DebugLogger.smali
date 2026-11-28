.class public final Lcoil3/util/DebugLogger;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/util/Logger;


# instance fields
.field public final a:Lcoil3/util/Logger$Level;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcoil3/util/Logger$Level;->b:Lcoil3/util/Logger$Level;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcoil3/util/DebugLogger;->a:Lcoil3/util/Logger$Level;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final b()Lcoil3/util/Logger$Level;
    .locals 1

    iget-object v0, p0, Lcoil3/util/DebugLogger;->a:Lcoil3/util/Logger$Level;

    return-object v0
.end method

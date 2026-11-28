.class public final LX/4Xg;
.super Ljava/lang/Object;


# instance fields
.field public final a:LX/4XV;


# direct methods
.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;)V
    .locals 6

    const-string v0, ""

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/4XV;

    sget-object v1, LX/4ad;->h:LX/4ad;

    move v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, LX/4XV;-><init>(LX/4ad;IJLjava/util/concurrent/TimeUnit;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4Xg;->a:LX/4XV;

    return-void
.end method

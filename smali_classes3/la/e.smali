.class public final Lla/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpa/j;


# direct methods
.method public constructor <init>(IJ)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v1, "timeUnit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpa/j;

    sget-object v1, Loa/d;->h:Loa/d;

    invoke-direct {v0, v1, p1, p2, p3}, Lpa/j;-><init>(Loa/d;IJ)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lla/e;->a:Lpa/j;

    return-void
.end method

.class public final LX/2Vz;
.super LX/323;


# instance fields
.field public final a:LX/2Vy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/323;-><init>()V

    new-instance v0, LX/2Vy;

    invoke-direct {v0}, LX/2Vy;-><init>()V

    iput-object v0, p0, LX/2Vz;->a:LX/2Vy;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Random;
    .locals 2

    iget-object v0, p0, LX/2Vz;->a:LX/2Vy;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Random;

    return-object v1
.end method

.class public final Lcom/picsart/userProjects/internal/manager/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/uP/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/uP/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/userProjects/internal/manager/b;->a:Lmyobfuscated/uP/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/manager/RealSubscriptionPlanManager$getUserSubscriptionPlanInfo$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/userProjects/internal/manager/RealSubscriptionPlanManager$getUserSubscriptionPlanInfo$2;-><init>(Lcom/picsart/userProjects/internal/manager/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

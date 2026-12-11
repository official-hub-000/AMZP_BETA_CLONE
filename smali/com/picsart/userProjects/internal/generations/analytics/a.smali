.class public final Lcom/picsart/userProjects/internal/generations/analytics/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/FE/e;

.field public final b:Lmyobfuscated/Qk0/a;

.field public c:Lcom/picsart/growth/generationstatus/api/analytics/EmptyStateType;


# direct methods
.method public constructor <init>(Lmyobfuscated/FE/e;)V
    .locals 2

    sget-object v0, Lcom/picsart/userProjects/internal/generations/analytics/MyGenerationsAnalyticsReporter$1;->INSTANCE:Lcom/picsart/userProjects/internal/generations/analytics/MyGenerationsAnalyticsReporter$1;

    const-string v1, "currentTimeMillis"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/generations/analytics/a;->a:Lmyobfuscated/FE/e;

    iput-object v0, p0, Lcom/picsart/userProjects/internal/generations/analytics/a;->b:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final a(ILcom/picsart/growth/generationstatus/api/analytics/ItemAction;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lmyobfuscated/AE/a;

    invoke-direct {v0, p1, p2, p3}, Lmyobfuscated/AE/a;-><init>(ILcom/picsart/growth/generationstatus/api/analytics/ItemAction;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/generations/analytics/a;->a:Lmyobfuscated/FE/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/AE/a;->a()Lcom/picsart/growth/generationstatus/api/analytics/ItemAction;

    move-result-object p2

    new-instance p3, Lmyobfuscated/Dk0/g;

    const/16 v1, 0xb

    invoke-direct {p3, v0, v1}, Lmyobfuscated/Dk0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/FE/e;->b(Lcom/picsart/growth/generationstatus/api/analytics/ItemAction;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

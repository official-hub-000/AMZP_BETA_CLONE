.class public final Lcom/picsart/sharesheet/internal/config/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Ljava/util/Map;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/sharesheet/internal/config/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/sharesheet/internal/config/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$isPinterestMiniAppEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$isPinterestMiniAppEnabled$1;

    iget v1, v0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$isPinterestMiniAppEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$isPinterestMiniAppEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$isPinterestMiniAppEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$isPinterestMiniAppEnabled$1;-><init>(Lcom/picsart/sharesheet/internal/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$isPinterestMiniAppEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$isPinterestMiniAppEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/sharesheet/internal/config/a;->c:Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_3
    iput v3, v0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$isPinterestMiniAppEnabled$1;->label:I

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$fetchPinterestMiniAppEnabledConfig$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$fetchPinterestMiniAppEnabledConfig$2;-><init>(Lcom/picsart/sharesheet/internal/config/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/picsart/sharesheet/api/ShareTargetData;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;-><init>(Lcom/picsart/sharesheet/internal/config/a;Ljava/lang/String;Lcom/picsart/sharesheet/api/ShareTargetData;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

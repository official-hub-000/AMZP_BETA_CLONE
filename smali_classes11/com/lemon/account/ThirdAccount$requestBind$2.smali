.class public final Lcom/lemon/account/ThirdAccount$requestBind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/ThirdAccount;->r(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/ThirdAccount$requestBind$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/entity/AuthResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/lemon/account/ThirdAccount;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/lemon/account/ThirdAccount;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lemon/account/ThirdAccount;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/lemon/account/ThirdAccount$requestBind$2;->e:Z

    iput-object p2, p0, Lcom/lemon/account/ThirdAccount$requestBind$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/account/ThirdAccount$requestBind$2;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/lemon/account/ThirdAccount$requestBind$2;->h:Lcom/lemon/account/ThirdAccount;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/lemon/entity/AuthResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/lemon/entity/AuthResult;->a:Z

    const-string v1, "ThirdAccount"

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/lemon/account/ThirdAccount$requestBind$2;->e:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/lemon/entity/AuthResult;->d:Ljava/lang/String;

    const-string v0, "108"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v2, 0x7f120519

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    iget-object v2, p1, Lcom/lemon/entity/AuthResult;->e:Ljava/lang/String;

    const-string v0, "2025001"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f1220b4

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "request "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$requestBind$2;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " token error"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/lemon/account/ThirdAccount$requestBind$2;->g:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "-1"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v7, Lcom/lemon/account/ThirdAccount$requestBind$2$bindCallback$1;

    iget-object v3, p0, Lcom/lemon/account/ThirdAccount$requestBind$2;->f:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/lemon/account/ThirdAccount$requestBind$2;->e:Z

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$requestBind$2;->g:Lkotlin/jvm/functions/Function2;

    invoke-direct {v7, v0, v2, v3}, Lcom/lemon/account/ThirdAccount$requestBind$2$bindCallback$1;-><init>(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "authResult "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lemon/entity/AuthResult;->b:Lcom/lemon/entity/AuthType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/lemon/entity/AuthResult;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/lemon/entity/AuthResult;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/lemon/entity/AuthResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v1, p1, Lcom/lemon/entity/AuthResult;->j:Ljava/lang/String;

    const-string v0, "openid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v1, p1, Lcom/lemon/entity/AuthResult;->f:Ljava/lang/String;

    const-string v0, "code"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v3, v2

    iget-object v1, p1, Lcom/lemon/entity/AuthResult;->k:Ljava/lang/String;

    const-string v0, "access_token_secret"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    iget-object v1, p0, Lcom/lemon/account/ThirdAccount$requestBind$2;->f:Ljava/lang/String;

    const-string v0, "tiktok"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$requestBind$2;->h:Lcom/lemon/account/ThirdAccount;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, p1}, Lcom/lemon/account/ThirdAccount;->z(Ljava/util/Map;Lcom/lemon/entity/AuthResult;)V

    :cond_5
    iget-object v0, p1, Lcom/lemon/entity/AuthResult;->b:Lcom/lemon/entity/AuthType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    move-result-object v0

    iget-object v1, p1, Lcom/lemon/entity/AuthResult;->i:Ljava/lang/String;

    iget-object v2, p1, Lcom/lemon/entity/AuthResult;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/lemon/entity/AuthResult;->c:Ljava/lang/String;

    iget-wide v4, p1, Lcom/lemon/entity/AuthResult;->g:J

    invoke-interface/range {v0 .. v7}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->ssoWithAccessTokenBind(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/ss/android/account/UserBindCallback;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    move-result-object v0

    iget-object v1, p1, Lcom/lemon/entity/AuthResult;->i:Ljava/lang/String;

    iget-object v2, p1, Lcom/lemon/entity/AuthResult;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/lemon/entity/AuthResult;->f:Ljava/lang/String;

    iget-wide v4, p1, Lcom/lemon/entity/AuthResult;->g:J

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    invoke-interface/range {v0 .. v7}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->ssoWithAuthCodeBind(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/ss/android/account/UserBindCallback;)V

    goto/16 :goto_0
.end method

.class public final Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1$2;

    invoke-direct {v0}, Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1$2;-><init>()V

    sput-object v0, Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1$2;->e:Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/bytedance/push/PushStarter;->a:Lcom/bytedance/push/PushStarter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->a:Lcom/vega/ug/common/UGConfigAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->e:Lcom/vega/ug/common/UGConfigInitData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/ug/common/UGConfigInitData;->o:Lcom/vega/ug/common/IAccountProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/ug/common/IAccountProvider;->isLogin()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    const-string v3, "1"

    const-string v2, "0"

    if-eqz v4, :cond_1

    move-object v1, v3

    :goto_1
    const-string v0, "user_is_login"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    :goto_2
    const-string v0, "is_login"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_0
    move-object v3, v2

    goto :goto_2

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

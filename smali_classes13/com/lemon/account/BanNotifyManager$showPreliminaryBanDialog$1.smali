.class public final Lcom/lemon/account/BanNotifyManager$showPreliminaryBanDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/BanNotifyManager$showPreliminaryBanDialog$1;->e:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "age_gate"

    invoke-static {v0}, Lcom/vega/core/popmanager/popup/PopCenter;->b(Ljava/lang/String;)V

    sget-object v6, Lcom/lemon/account/BanNotifyManager;->a:Lcom/lemon/account/BanNotifyManager;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v7, 0x0

    if-lez v0, :cond_1

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v4, Lcom/lemon/account/BanNotifyManager;->b:Lcom/vega/kv/KvStorage;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "ban_scene"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, Lcom/lemon/account/BanReason;->d:Lcom/lemon/account/BanReason$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/BanReason;->values()[Lcom/lemon/account/BanReason;

    move-result-object v3

    array-length v2, v3

    :goto_0
    if-ge v7, v2, :cond_1

    aget-object v1, v3, v7

    iget-object v0, v1, Lcom/lemon/account/BanReason;->b:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    iget-object v1, v1, Lcom/lemon/account/BanReason;->b:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v6, v5, v1, v0}, Lcom/lemon/account/BanNotifyManager;->a(Lcom/lemon/account/BanNotifyManager;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/lemon/account/BanNotifyManager;->a:Lcom/lemon/account/BanNotifyManager;

    iget-object v0, p0, Lcom/lemon/account/BanNotifyManager$showPreliminaryBanDialog$1;->e:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/lemon/account/BanNotifyManager;->e(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/lemon/account/BanReason;->f:Lcom/lemon/account/BanReason;

    goto :goto_1
.end method

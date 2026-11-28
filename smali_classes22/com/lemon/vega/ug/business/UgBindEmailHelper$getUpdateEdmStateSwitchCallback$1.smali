.class public final Lcom/lemon/vega/ug/business/UgBindEmailHelper$getUpdateEdmStateSwitchCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$getUpdateEdmStateSwitchCallback$1;->a:Z

    iput-boolean p2, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$getUpdateEdmStateSwitchCallback$1;->b:Z

    iput-object p3, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$getUpdateEdmStateSwitchCallback$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$getUpdateEdmStateSwitchCallback$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 7

    const-string v0, "errcode"

    const/4 v6, 0x0

    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "message"

    const-string v3, ""

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v1, :cond_1

    iget-boolean v0, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$getUpdateEdmStateSwitchCallback$1;->a:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    sget-object v2, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->a:Lcom/lemon/vega/ug/business/UgBindEmailHelper;

    const v0, 0x7f120d64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v5, v0, v3}, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->e(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    sget-object v3, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->a:Lcom/lemon/vega/ug/business/UgBindEmailHelper;

    iget-boolean v2, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$getUpdateEdmStateSwitchCallback$1;->b:Z

    iget-object v1, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$getUpdateEdmStateSwitchCallback$1;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$getUpdateEdmStateSwitchCallback$1;->d:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4, v2, v5}, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$getUpdateEdmStateSwitchCallback$1;->a:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->a:Lcom/lemon/vega/ug/business/UgBindEmailHelper;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v0, v6, v1, v4}, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->e(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    sget-object v3, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->a:Lcom/lemon/vega/ug/business/UgBindEmailHelper;

    iget-boolean v2, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$getUpdateEdmStateSwitchCallback$1;->b:Z

    iget-object v1, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$getUpdateEdmStateSwitchCallback$1;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$getUpdateEdmStateSwitchCallback$1;->d:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4, v2, v6}, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 7

    iget-boolean v0, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$getUpdateEdmStateSwitchCallback$1;->a:Z

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->a:Lcom/lemon/vega/ug/business/UgBindEmailHelper;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v0, v5, v6, v2, v1}, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->e(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    sget-object v4, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->a:Lcom/lemon/vega/ug/business/UgBindEmailHelper;

    iget-boolean v3, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$getUpdateEdmStateSwitchCallback$1;->b:Z

    iget-object v2, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$getUpdateEdmStateSwitchCallback$1;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$getUpdateEdmStateSwitchCallback$1;->d:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v3, v6}, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_2
    move-object v0, v5

    goto :goto_0
.end method

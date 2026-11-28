.class public final Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$bindFromOauth$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$bindFromOauth$2;->e:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/String;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v1, v7

    :cond_0
    check-cast v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    const-string v4, ""

    const/4 v3, -0x1

    if-eqz v1, :cond_11

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_10

    const-string v0, "error_code"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    const/4 v5, 0x1

    if-nez v6, :cond_7

    :cond_1
    if-eqz v8, :cond_2

    const-string v0, "description"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_2
    :goto_2
    iget-object v1, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$bindFromOauth$2;->e:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    new-instance v0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$bindFromOauth$2$2;

    invoke-direct {v0, v4, v6}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$bindFromOauth$2$2;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v1, v3, v4, v0}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->j(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v5

    const/16 v0, 0x3e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v6, :cond_5

    :goto_3
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$bindFromOauth$2;->e:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->k()V

    :cond_4
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_6
    move-object v4, v0

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_c

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-interface {v0, v1}, Lcom/lemon/account/IThirdEmailGuideService;->d(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$bindFromOauth$2;->e:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;

    iget-object v0, v0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->i:Lcom/lemon/vega/ug/data/PopupData;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PopupData;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auth_email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$bindFromOauth$2;->e:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;

    invoke-virtual {v1}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->l()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->m()Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-static {v0}, Lcom/lemon/account/IThirdEmailGuideService$DefaultImpls;->a(Lcom/lemon/account/IThirdEmailGuideService;)V

    :cond_8
    iget-object v1, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$bindFromOauth$2;->e:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;

    invoke-virtual {v1}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->l()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->m()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    sget-object v0, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->a:Lcom/lemon/vega/ug/business/UgBindEmailHelper;

    iget-object v1, v1, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$getUpdateEdmStateSwitchCallback$1;

    invoke-direct {v0, v2, v5, v1, v1}, Lcom/lemon/vega/ug/business/UgBindEmailHelper$getUpdateEdmStateSwitchCallback$1;-><init>(ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->g(ZLcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;)V

    :goto_6
    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v1, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$bindFromOauth$2$1;->e:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$bindFromOauth$2$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "newEmailBindSuccess"

    invoke-static {v0, v4, v7, v5, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    goto :goto_4

    :cond_9
    const/4 v2, 0x1

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$bindFromOauth$2;->e:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;

    invoke-virtual {v1}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->l()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->m()Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-static {v0}, Lcom/lemon/account/IThirdEmailGuideService$DefaultImpls;->a(Lcom/lemon/account/IThirdEmailGuideService;)V

    goto :goto_6

    :cond_b
    sget-object v3, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->a:Lcom/lemon/vega/ug/business/UgBindEmailHelper;

    const v0, 0x7f120da5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v5, v0, v4}, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->e(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x406

    if-ne v1, v0, :cond_d

    const v0, 0x7f120857

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x3f6

    if-ne v1, v0, :cond_e

    const v0, 0x7f120859

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x407

    if-ne v1, v0, :cond_f

    const v0, 0x7f12085a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x420

    if-ne v1, v0, :cond_1

    const v0, 0x7f120858

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_10
    move-object v6, v7

    goto/16 :goto_1

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bindFromOauth not available "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ColdStartBindEmailDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->a:Lcom/lemon/vega/ug/business/UgBindEmailHelper;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bindFromOauth json is null"

    invoke-static {v4, v7, v2, v1, v0}, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->e(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_4
.end method

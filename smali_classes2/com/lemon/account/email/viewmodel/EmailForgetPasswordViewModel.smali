.class public final Lcom/lemon/account/email/viewmodel/EmailForgetPasswordViewModel;
.super Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;-><init>(Landroid/app/Application;)V

    return-void
.end method

.method public static m6(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    new-instance v1, Lcom/lemon/entity/AccountLoginResult;

    const/4 v2, 0x0

    const-string v0, "0"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "empty ticket"

    iget-object v5, p2, Lcom/lemon/account/entity/TrackInfo;->k:Ljava/lang/String;

    iget-object v6, p2, Lcom/lemon/account/entity/TrackInfo;->l:Ljava/lang/String;

    iget-object v7, p2, Lcom/lemon/account/entity/TrackInfo;->m:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 p2, 0x3c0

    move-object v9, v8

    move-object p0, v8

    move p1, v2

    invoke-direct/range {v1 .. v12}, Lcom/lemon/entity/AccountLoginResult;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountOperation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/account/IAccountOperation;

    new-instance v0, Lcom/lemon/account/email/viewmodel/EmailForgetPasswordViewModel$resetPasswordByTicket$1;

    invoke-direct {v0, p3}, Lcom/lemon/account/email/viewmodel/EmailForgetPasswordViewModel$resetPasswordByTicket$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, p0, p1, p2, v0}, Lcom/lemon/account/IAccountOperation;->w(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

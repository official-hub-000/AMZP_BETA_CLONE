.class public final Lcom/vega/main/precondition/PrivacyComponent$onCreate$onNewUserContinue$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/precondition/PrivacyComponent;->c(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/precondition/PrivacyComponent;


# direct methods
.method public constructor <init>(Lcom/vega/main/precondition/PrivacyComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/precondition/PrivacyComponent$onCreate$onNewUserContinue$1;->e:Lcom/vega/main/precondition/PrivacyComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "popup_privacy"

    invoke-static {v0}, Lcom/vega/core/popmanager/popup/PopCenter;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->o()V

    sget-object v0, Lcom/vega/main/precondition/PrivacyComponentManager;->a:Lcom/vega/main/precondition/PrivacyComponentManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/precondition/PrivacyComponentManager;->b()V

    iget-object v0, p0, Lcom/vega/main/precondition/PrivacyComponent$onCreate$onNewUserContinue$1;->e:Lcom/vega/main/precondition/PrivacyComponent;

    invoke-virtual {v0}, Lcom/vega/main/precondition/PrivacyComponent;->g()Lcom/vega/main/ab/NewUserPopAbConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/main/ab/NewUserPopAbConfig;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/precondition/PrivacyComponent$onCreate$onNewUserContinue$1;->e:Lcom/vega/main/precondition/PrivacyComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/precondition/PrivacyComponent;->h()V

    iget-object v0, p0, Lcom/vega/main/precondition/PrivacyComponent$onCreate$onNewUserContinue$1;->e:Lcom/vega/main/precondition/PrivacyComponent;

    invoke-virtual {v0}, Lcom/vega/main/precondition/PrivacyComponent;->i()V

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/api/IPersonalAdApi;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, Lcom/vega/adapi/api/IPersonalAdApi$DefaultImpls;->a(Lcom/vega/adapi/api/IPersonalAdApi;ZZI)V

    sget-object v0, Lcom/vega/ui/start/PrivacyOptHelper;->a:Lcom/vega/ui/start/PrivacyOptHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/start/PrivacyOptHelper;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

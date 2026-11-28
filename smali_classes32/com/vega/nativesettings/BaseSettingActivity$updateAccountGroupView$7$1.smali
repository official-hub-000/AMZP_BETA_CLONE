.class public final Lcom/vega/nativesettings/BaseSettingActivity$updateAccountGroupView$7$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nativesettings/BaseSettingActivity;->m1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/nativesettings/BaseSettingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/nativesettings/BaseSettingActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/nativesettings/BaseSettingActivity$updateAccountGroupView$7$1;->e:Lcom/vega/nativesettings/BaseSettingActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/nativesettings/BaseSettingActivity$updateAccountGroupView$7$1;->e:Lcom/vega/nativesettings/BaseSettingActivity;

    const-string v0, "//user/account"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/nativesettings/BaseSettingActivity$updateAccountGroupView$7$1;->e:Lcom/vega/nativesettings/BaseSettingActivity;

    iget-object v0, v0, Lcom/vega/nativesettings/BaseSettingActivity;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->A0()Lcom/lemon/entity/Myself;

    move-result-object v0

    iget-boolean v1, v0, Lcom/lemon/entity/Myself;->q:Z

    const-string v0, "ARG_KEY_ACCOUNT_DISPLAY_STATUS"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x401

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v1, Lcom/vega/nativesettings/report/Reporter;->a:Lcom/vega/nativesettings/report/Reporter;

    const-string v0, "account_management"

    invoke-static {v1, v0}, Lcom/vega/nativesettings/report/Reporter;->a(Lcom/vega/nativesettings/report/Reporter;Ljava/lang/String;)V

    const-string v0, "manage_account"

    invoke-static {v0}, Lcom/vega/nativesettings/report/Reporter;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

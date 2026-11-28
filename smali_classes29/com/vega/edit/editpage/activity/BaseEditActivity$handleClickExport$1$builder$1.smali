.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1$builder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/clipmonetize/data/CheckResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic f:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1$builder$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1$builder$1;->f:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1$builder$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->a:Z

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1$builder$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1$builder$1;->f:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1$builder$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

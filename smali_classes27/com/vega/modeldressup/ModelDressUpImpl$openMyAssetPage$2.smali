.class public final Lcom/vega/modeldressup/ModelDressUpImpl$openMyAssetPage$2;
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
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/ModelDressUpImpl$openMyAssetPage$2;->e:Landroidx/fragment/app/FragmentActivity;

    iput p2, p0, Lcom/vega/modeldressup/ModelDressUpImpl$openMyAssetPage$2;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_modeldressup_ModelDressUpImpl$openMyAssetPage$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/modeldressup/ModelDressUpImpl$openMyAssetPage$2;->e:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "//edit/model_dress_up_history"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "key_history_type"

    iget v0, p0, Lcom/vega/modeldressup/ModelDressUpImpl$openMyAssetPage$2;->f:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/modeldressup/ModelDressUpImpl$openMyAssetPage$2;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/modeldressup/ModelDressUpImpl$openMyAssetPage$2;->INVOKEVIRTUAL_com_vega_modeldressup_ModelDressUpImpl$openMyAssetPage$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "deeplink"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/modeldressup/ModelDressUpImpl$openMyAssetPage$2;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/modeldressup/ModelDressUpImpl$openMyAssetPage$2;->INVOKEVIRTUAL_com_vega_modeldressup_ModelDressUpImpl$openMyAssetPage$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/homepage/report/HomeToolReportInfoExtKt;->g(Lcom/bytedance/router/SmartRoute;Landroid/content/Intent;)V

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

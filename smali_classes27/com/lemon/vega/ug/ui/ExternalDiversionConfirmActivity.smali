.class public final Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity$Companion;
    }
.end annotation


# static fields
.field public static final o:Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity$Companion;


# instance fields
.field public final l:Lkotlin/Lazy;

.field public m:Z

.field public final n:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity$Companion;

    invoke-direct {v0}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity$Companion;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->o:Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity$popKey$2;

    invoke-direct {v0, p0}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity$popKey$2;-><init>(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->n:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_vega_ug_ui_ExternalDiversionConfirmActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEg4/UsXSG0EkQhPKc/N/ySCXsz+rhuLA+290C4O2VdUx2heHks4NZ2igGekb4rUMucc="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "com/lemon/vega/ug/ui/ExternalDiversionConfirmActivity"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "com/lemon/vega/ug/ui/ExternalDiversionConfirmActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "com/lemon/vega/ug/ui/ExternalDiversionConfirmActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_lemon_vega_ug_ui_ExternalDiversionConfirmActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;)Landroid/content/Intent;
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

.method public static com_lemon_vega_ug_ui_ExternalDiversionConfirmActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final f1(Ljava/lang/String;)V
    .locals 6

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "project"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "button"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "pop_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->INVOKEVIRTUAL_com_lemon_vega_ug_ui_ExternalDiversionConfirmActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    const-string v0, "activity_key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->INVOKEVIRTUAL_com_lemon_vega_ug_ui_ExternalDiversionConfirmActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_page_enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->INVOKEVIRTUAL_com_lemon_vega_ug_ui_ExternalDiversionConfirmActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v1, "extra_target_is_installed"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "target_is_installed"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->INVOKEVIRTUAL_com_lemon_vega_ug_ui_ExternalDiversionConfirmActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_target_package"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    const-string v0, "target_package"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->INVOKEVIRTUAL_com_lemon_vega_ug_ui_ExternalDiversionConfirmActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_target_app_version"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "target_app_version"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v0, "activity_pop"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    move-object v5, v0

    goto :goto_0
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->n:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final g1(ILjava/lang/String;)V
    .locals 7

    invoke-static {p0}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->INVOKEVIRTUAL_com_lemon_vega_ug_ui_ExternalDiversionConfirmActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_target_app_version"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->INVOKEVIRTUAL_com_lemon_vega_ug_ui_ExternalDiversionConfirmActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, ""

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->INVOKEVIRTUAL_com_lemon_vega_ug_ui_ExternalDiversionConfirmActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_page_enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    const-string v0, "page_enter_from"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "success"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p2, :cond_2

    const-string v0, "err_msg"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {p0}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->INVOKEVIRTUAL_com_lemon_vega_ug_ui_ExternalDiversionConfirmActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "extra_target_is_installed"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "target_is_installed"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->INVOKEVIRTUAL_com_lemon_vega_ug_ui_ExternalDiversionConfirmActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_target_package"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_0
    const-string v0, "target_package"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_3

    const-string v0, "target_app_version"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v0, "ug_external_diversion_route"

    invoke-virtual {v4, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_4
    move-object v6, v0

    goto :goto_0
.end method

.method public final onBackPressed()V
    .locals 1

    const-string v0, "close"

    invoke-virtual {p0, v0}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->f1(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    move-object v5, p0

    invoke-static {v5, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {v5, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    const v0, 0x7f0c0b02

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const v0, 0x7f091bbd

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_1

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v4

    invoke-static {v5}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->INVOKEVIRTUAL_com_lemon_vega_ug_ui_ExternalDiversionConfirmActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_head_image"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x18

    invoke-static/range {v4 .. v9}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;II)V

    :cond_1
    const v0, 0x7f093ded

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x1

    const-string v4, ""

    if-eqz v2, :cond_3

    invoke-static {v5}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->INVOKEVIRTUAL_com_lemon_vega_ug_ui_ExternalDiversionConfirmActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_title"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2, v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_3
    :goto_0
    const v0, 0x7f093cab

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_7

    :goto_1
    const v0, 0x7f090869

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    invoke-static {v5}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->INVOKEVIRTUAL_com_lemon_vega_ug_ui_ExternalDiversionConfirmActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_button_desc"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_2
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0s4;

    invoke-direct {v0, v5}, LX/0s4;-><init>(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v0, 0x7f091a7b

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v5}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->INVOKEVIRTUAL_com_lemon_vega_ug_ui_ExternalDiversionConfirmActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_show_closer"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    new-instance v0, LX/0s5;

    invoke-direct {v0, v5}, LX/0s5;-><init>(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void

    :cond_6
    move-object v4, v0

    goto :goto_2

    :cond_7
    invoke-static {v5}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->INVOKEVIRTUAL_com_lemon_vega_ug_ui_ExternalDiversionConfirmActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_content"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->m:Z

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->f1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->com_lemon_vega_ug_ui_ExternalDiversionConfirmActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;)V

    return-void
.end method

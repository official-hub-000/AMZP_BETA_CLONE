.class public final Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity$enterToMediaSelect$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;->f1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/gallery/local/MediaData;",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity$enterToMediaSelect$3;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aigenerator_activity_AIPaintingIntroActivity$enterToMediaSelect$3_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;)Landroid/content/Intent;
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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/gallery/GalleryData;

    check-cast p2, Landroid/content/Context;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "//edit/ai_painting"

    invoke-static {p2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v0, "key_selected_media_data"

    invoke-virtual {v3, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "page_enter_from"

    const-string v0, "ai_intro_page"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity$enterToMediaSelect$3;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "ai_show_water_mark"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity$enterToMediaSelect$3;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;

    invoke-static {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity$enterToMediaSelect$3;->INVOKEVIRTUAL_com_vega_edit_aigenerator_activity_AIPaintingIntroActivity$enterToMediaSelect$3_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    const-string v1, "enter_from"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity$enterToMediaSelect$3;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;

    invoke-static {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity$enterToMediaSelect$3;->INVOKEVIRTUAL_com_vega_edit_aigenerator_activity_AIPaintingIntroActivity$enterToMediaSelect$3_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "profile_entrance_type"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x2710

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto :goto_0

    :cond_2
    move-object v0, v2

    goto :goto_1
.end method

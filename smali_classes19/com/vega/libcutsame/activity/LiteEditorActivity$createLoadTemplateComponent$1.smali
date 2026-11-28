.class public final Lcom/vega/libcutsame/activity/LiteEditorActivity$createLoadTemplateComponent$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libcutsame/edit/misc/LoadTemplateCallback;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/activity/LiteEditorActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/LiteEditorActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity$createLoadTemplateComponent$1;->a:Lcom/vega/libcutsame/activity/LiteEditorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v2, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity$createLoadTemplateComponent$1;->a:Lcom/vega/libcutsame/activity/LiteEditorActivity;

    iget-boolean v0, v2, Lcom/vega/libcutsame/activity/LiteEditorActivity;->G:Z

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity$createLoadTemplateComponent$1;->a:Lcom/vega/libcutsame/activity/LiteEditorActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->C:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_1

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->v(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/libcutsame/activity/LiteEditorActivity;->G:Z

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;

    invoke-direct {v0, v2}, Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;-><init>(Lcom/vega/libcutsame/activity/LiteEditorActivity;)V

    invoke-virtual {v2, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 7

    iget-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity$createLoadTemplateComponent$1;->a:Lcom/vega/libcutsame/activity/LiteEditorActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->C:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->u(Z)V

    iget-object v4, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity$createLoadTemplateComponent$1;->a:Lcom/vega/libcutsame/activity/LiteEditorActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->INVOKEVIRTUAL_com_vega_libcutsame_activity_LiteEditorActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/LiteEditorActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "subscription_ineditor_report"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "0"

    :cond_1
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->INVOKEVIRTUAL_com_vega_libcutsame_activity_LiteEditorActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/LiteEditorActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "subscription_activity_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    invoke-static {v4}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->INVOKEVIRTUAL_com_vega_libcutsame_activity_LiteEditorActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/LiteEditorActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "subscription_task_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_0
    if-eqz v6, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-interface {v0, v4, v3, v2}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->x(Lcom/vega/theme/ThemeActivity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public final c(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity$createLoadTemplateComponent$1;->a:Lcom/vega/libcutsame/activity/LiteEditorActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->C:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_0

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p2, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->s(ZLcom/vega/edward/templatecore/editor/draft/session/LiteSession;)V

    return-void
.end method

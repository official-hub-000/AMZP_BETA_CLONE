.class public final Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent$onActivityCreated$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libmedia/widget/DraggableCardView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;

.field public final synthetic f:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

.field public final synthetic g:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent$onActivityCreated$1$2;->e:Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent$onActivityCreated$1$2;->f:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent$onActivityCreated$1$2;->g:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent$onActivityCreated$1$2;->e:Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent$onActivityCreated$1$2;->f:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent$onActivityCreated$1$2;->f:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getProjectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v2, v1}, Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent$onActivityCreated$1$2;->g:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "//feedback/problem"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "source"

    const-string v0, "ad_maker"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_feedback_cc4b"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->G()Lcom/lemon/lv/config/CC4BFeedbackConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CC4BFeedbackConfig;->d()Lcom/lemon/lv/config/CC4BFeedbackBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CC4BFeedbackBean;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->G()Lcom/lemon/lv/config/CC4BFeedbackConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CC4BFeedbackConfig;->d()Lcom/lemon/lv/config/CC4BFeedbackBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CC4BFeedbackBean;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tag"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

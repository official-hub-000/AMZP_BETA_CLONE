.class public final Lcom/vega/cutsameedit/biz/digitalhuman/smartads/SmartAdsComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/digitalhuman/smartads/SmartAdsComponent$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/digitalhuman/smartads/SmartAdsComponent$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/digitalhuman/smartads/SmartAdsComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/smartads/SmartAdsComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/digitalhuman/smartads/SmartAdsComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/digitalhuman/smartads/SmartAdsComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/smartads/SmartAdsComponent;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 9

    const-string v1, "SmartAdsComponent"

    const-string v0, "init"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->c:Lcom/vega/cutsameedit/biz/edit/customizing/TextCustomizing;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/customizing/TextCustomizing;->b:Z

    iput-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/customizing/TextCustomizing;->a:Z

    new-instance v0, Lcom/vega/cutsameedit/biz/digitalhuman/smartads/SmartAdsComponent$init$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/digitalhuman/smartads/SmartAdsComponent$init$1;-><init>(Lcom/vega/cutsameedit/biz/digitalhuman/smartads/SmartAdsComponent;)V

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->g:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->v()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->q:Lcom/vega/core/utils/MultiMutableLiveEvent;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/digitalhuman/smartads/SmartAdsComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->c:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    sget-object v1, Lcom/vega/cutsameedit/biz/digitalhuman/smartads/SmartAdsComponent$init$2;->e:Lcom/vega/cutsameedit/biz/digitalhuman/smartads/SmartAdsComponent$init$2;

    new-instance v0, Lcom/vega/cutsameedit/biz/digitalhuman/smartads/SmartAdsComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/digitalhuman/smartads/SmartAdsComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v2, v0}, Lcom/vega/core/utils/MultiMutableLiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/cutsameedit/biz/edit/editor/PanelType;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->v()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->q:Lcom/vega/core/utils/MultiMutableLiveEvent;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/digitalhuman/smartads/SmartAdsComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->m:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    sget-object v1, Lcom/vega/cutsameedit/biz/digitalhuman/smartads/SmartAdsComponent$init$3;->e:Lcom/vega/cutsameedit/biz/digitalhuman/smartads/SmartAdsComponent$init$3;

    new-instance v0, Lcom/vega/cutsameedit/biz/digitalhuman/smartads/SmartAdsComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/digitalhuman/smartads/SmartAdsComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v2, v0}, Lcom/vega/core/utils/MultiMutableLiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/cutsameedit/biz/edit/editor/PanelType;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->r2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v4, v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    const-string v5, "show"

    new-instance v6, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, "aigc"

    const-string v0, "edit"

    invoke-direct {v6, v0, v0, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-static/range {v2 .. v8}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    return-void
.end method

.method public final s(ZLcom/vega/edward/templatecore/editor/draft/session/LiteSession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p2, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->O0()V

    :cond_0
    if-eqz v1, :cond_1

    check-cast p2, Lcom/vega/container/session/core/ISession;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/vega/container/session/core/ISession;->h0()V

    :cond_1
    return-void
.end method

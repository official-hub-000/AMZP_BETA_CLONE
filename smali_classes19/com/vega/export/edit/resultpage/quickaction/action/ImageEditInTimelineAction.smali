.class public final Lcom/vega/export/edit/resultpage/quickaction/action/ImageEditInTimelineAction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/export/edit/resultpage/quickaction/action/ImageIQuickAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/resultpage/quickaction/action/ImageEditInTimelineAction$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageEditInTimelineAction$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageEditInTimelineAction$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "ai_generator_edit_in_timeline"

    iput-object v1, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageEditInTimelineAction;->a:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageEditInTimelineAction;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageEditInTimelineAction;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageEditInTimelineAction;->d:Ljava/lang/String;

    const v0, 0x7f08268d

    iput v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageEditInTimelineAction;->e:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageEditInTimelineAction;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/vega/export/edit/network/ExportPageQuickActionResource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageEditInTimelineAction;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageEditInTimelineAction;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageEditInTimelineAction;->e:I

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageEditInTimelineAction;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Landroid/content/Context;Lcom/vega/export/edit/resultpage/quickaction/action/ImageActionParams;)V
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->B:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/vega/export/edit/util/ExportToTimelineHelper;->a:Lcom/vega/export/edit/util/ExportToTimelineHelper;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "model_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_generator_click_to_edit"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v8, Lcom/vega/export/edit/resultpage/quickaction/action/ImageEditInTimelineAction$onClick$1;

    invoke-direct {v8, v4, v3, v6}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageEditInTimelineAction$onClick$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    const v0, 0x7f1201eb

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

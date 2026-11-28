.class public final Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$12;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$12;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$12;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;->g()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    const-string v6, "split"

    invoke-virtual {v0, v6}, Lcom/vega/adeditor/utils/AdEditReport;->i(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v10, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$12;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q7()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, Lcom/vega/edit/base/utils/GuideTipConfig;->a:Lcom/vega/edit/base/utils/GuideTipConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/utils/GuideTipConfig;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v12, Lcom/vega/edit/base/utils/GuideTipConfig;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v12, v2

    invoke-interface {v3, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$12;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;

    iget-object v11, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v8, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v7, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$12$1;

    iget-object v0, v10, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$12;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;

    invoke-direct {v7, v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$12$1;-><init>(Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;)V

    new-instance v1, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$12$2;

    iget-object v0, v10, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$12;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$12$2;-><init>(Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;)V

    invoke-direct {v8, v11, v7, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v10, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$12;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f121144

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v8, v1, v9, v9, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f120ee8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f120567

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v13, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v2, [Ljava/lang/Object;

    new-instance v5, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJT6kVfvhfWRZOkWNnnuIgS2CnRAWy1mBkON3MZfiqJn4jb6iBh9lyS3FJJRxyApw="

    invoke-direct {v5, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v14, 0x493e0

    const-string v15, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v16, "show"

    const-string v19, "void"

    move-object/from16 v18, v7

    move-object/from16 v20, v5

    move-object/from16 v17, v8

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v6}, Lcom/vega/edit/base/utils/EditReportManager;->Z0(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v1, v12, v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_2

    :cond_3
    iget-object v0, v10, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$12;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;->g()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    iget-object v0, v10, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$12;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->N6(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)Lkotlin/Unit;

    goto/16 :goto_1

    :cond_4
    iget-object v0, v10, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$12;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;->g()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    iget-object v0, v10, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$12;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->N6(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)Lkotlin/Unit;

    goto/16 :goto_1

    :cond_5
    move-object v1, v9

    goto/16 :goto_0
.end method

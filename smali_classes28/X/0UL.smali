.class public final synthetic LX/0UL;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/session/SessionTask;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UL;->a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 6

    iget-object v4, p0, LX/0UL;->a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->B6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->E0:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0927a9

    const-class v0, Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4, v0}, Lcom/vega/adeditor/component/view/edit/NoneMediaView;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;Lcom/vega/edit/video/view/MultiTrackLayout;)V

    iput-object v2, v4, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->E0:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    invoke-virtual {v2}, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->a()V

    :cond_0
    invoke-virtual {v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    const v1, 0x7f092bf3

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->L1()Lcom/vega/guideapi/IGuide;

    move-result-object v3

    sget-object v2, Lcom/vega/adeditor/component/view/AdPartComPreviewGuide;->m:Lcom/vega/adeditor/component/view/AdPartComPreviewGuide$Companion;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initView$7$1;

    invoke-direct {v0, v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initView$7$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/guideapi/IGuide;->l(Lcom/vega/adeditor/component/view/AdPartComPreviewGuide$Companion;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

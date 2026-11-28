.class public final synthetic LX/08k;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/PreviewModePreviewOperation;

.field public final synthetic b:Lcom/vega/ui/gesture/PreviewOperationLayout;

.field public final synthetic c:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/video/view/PreviewModePreviewOperation;Lcom/vega/ui/gesture/PreviewOperationLayout;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08k;->a:Lcom/vega/edit/video/view/PreviewModePreviewOperation;

    iput-object p2, p0, LX/08k;->b:Lcom/vega/ui/gesture/PreviewOperationLayout;

    iput-object p3, p0, LX/08k;->c:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    iget-object v5, p0, LX/08k;->a:Lcom/vega/edit/video/view/PreviewModePreviewOperation;

    iget-object v7, p0, LX/08k;->b:Lcom/vega/ui/gesture/PreviewOperationLayout;

    iget-object v2, p0, LX/08k;->c:Landroid/widget/ImageView;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v6, Lcom/vega/edit/video/view/PaintVideoGuide;->h:Lcom/vega/edit/video/view/PaintVideoGuide$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/video/view/PaintVideoGuide;->j:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/video/view/PaintVideoGuide$Companion;->f:[Lkotlin/reflect/KProperty;

    const/4 v8, 0x0

    aget-object v0, v0, v8

    invoke-interface {v1, v6, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v8, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/guideapi/IGuide;

    const/4 v10, 0x1

    new-instance v12, Lcom/vega/edit/video/view/PreviewModePreviewOperation$onAttach$3$1;

    invoke-direct {v12, v4}, Lcom/vega/edit/video/view/PreviewModePreviewOperation$onAttach$3$1;-><init>(Ljava/lang/String;)V

    const/16 v13, 0xdc

    move v9, v8

    move v11, v8

    invoke-static/range {v5 .. v13}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v5}, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->a0()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

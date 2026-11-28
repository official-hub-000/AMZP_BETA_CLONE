.class public final synthetic LX/3kC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;

.field public final synthetic b:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3kC;->a:Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;

    iput-object p2, p0, LX/3kC;->b:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iput-object p3, p0, LX/3kC;->c:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/3kC;->a:Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;

    iget-object v4, p0, LX/3kC;->b:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v3, p0, LX/3kC;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;->d:Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "uiComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->y()Landroid/widget/FrameLayout;

    move-result-object v8

    iget-object v0, v5, Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0e5d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v8, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v2, v7

    check-cast v2, Lcom/vega/libmedia/widget/DraggableCardView;

    const v1, 0x7f091b5c

    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x7f093970

    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/libcutsame/databinding/LiteEditorCc4bFeedbackBinding;

    invoke-direct {v1, v2, v2}, Lcom/vega/libcutsame/databinding/LiteEditorCc4bFeedbackBinding;-><init>(Lcom/vega/libmedia/widget/DraggableCardView;Lcom/vega/libmedia/widget/DraggableCardView;)V

    const-string v0, ""

    iput-object v1, v5, Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;->e:Lcom/vega/libcutsame/databinding/LiteEditorCc4bFeedbackBinding;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getProjectId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "show"

    invoke-static {v0, v2, v1}, Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;->e:Lcom/vega/libcutsame/databinding/LiteEditorCc4bFeedbackBinding;

    const-string v2, "feedbackIconBinding"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/LiteEditorCc4bFeedbackBinding;->b:Lcom/vega/libmedia/widget/DraggableCardView;

    new-instance v0, LX/3kD;

    invoke-direct {v0, v5, v3}, LX/3kD;-><init>(Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v5, Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;->e:Lcom/vega/libcutsame/databinding/LiteEditorCc4bFeedbackBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v6, Lcom/vega/libcutsame/databinding/LiteEditorCc4bFeedbackBinding;->b:Lcom/vega/libmedia/widget/DraggableCardView;

    new-instance v0, Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent$onActivityCreated$1$2;

    invoke-direct {v0, v5, v4, v3}, Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent$onActivityCreated$1$2;-><init>(Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    move-object v6, v0

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

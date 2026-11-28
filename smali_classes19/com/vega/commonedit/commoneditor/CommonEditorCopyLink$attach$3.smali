.class public final Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$attach$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$attach$3;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$attach$3;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;

    iget-object v0, v4, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v1, v4, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->g:Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;

    iget-object v0, v4, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v2, v4, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->g:Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v4, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->g:Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;

    if-eqz v5, :cond_0

    const v0, 0x7f121611

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v9, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$showUrlToArticleLoading$1;

    invoke-direct {v9, v4}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$showUrlToArticleLoading$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;)V

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->a(Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function0;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$attach$3;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->g:Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

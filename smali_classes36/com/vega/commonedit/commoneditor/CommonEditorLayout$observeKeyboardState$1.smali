.class public final Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeKeyboardState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeKeyboardState$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeKeyboardState$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-lez v3, :cond_a

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->m:Z

    iget-boolean v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->f:Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeKeyboardState$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    invoke-virtual {v0, v3}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->setKeyboardHeight(I)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeKeyboardState$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    iget-boolean v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->m:Z

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->setCursorVisible(Z)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeKeyboardState$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-boolean v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->m:Z

    const v3, 0x7f09092b

    if-eqz v0, :cond_6

    iget-boolean v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->s:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "#0E0E11"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeKeyboardState$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeKeyboardState$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v0, v6}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    :cond_4
    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Landroid/text/style/BackgroundColorSpan;

    invoke-interface {v5, v2, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/text/style/BackgroundColorSpan;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v1, v4

    :goto_3
    if-ge v2, v1, :cond_2

    aget-object v0, v4, v2

    invoke-interface {v5, v0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    goto :goto_1

    :cond_6
    iget-boolean v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->s:Z

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "#1AE5ECFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeKeyboardState$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "#14336680"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

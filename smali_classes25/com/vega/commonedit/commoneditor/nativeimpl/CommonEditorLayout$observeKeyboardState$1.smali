.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeKeyboardState$1;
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
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeKeyboardState$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeKeyboardState$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_8

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->setKeyboardVisible(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeKeyboardState$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->f:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout;

    invoke-virtual {v0, v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout;->setKeyboardHeight(I)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeKeyboardState$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    iget-boolean v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->m:Z

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->setCursorVisible(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeKeyboardState$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-boolean v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->m:Z

    const v2, 0x7f09092b

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorContext;->a:Lcom/vega/commonedit/commoneditor/CommonEditorContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/commoneditor/CommonEditorContext;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeKeyboardState$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "#0E0E11"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeKeyboardState$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView$CommonEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeKeyboardState$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/View;->setSelected(Z)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {v4, v6, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/ForegroundColorSpan;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v1, v3

    :goto_3
    if-ge v6, v1, :cond_1

    aget-object v0, v3, v6

    invoke-interface {v4, v0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeKeyboardState$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorContext;->a:Lcom/vega/commonedit/commoneditor/CommonEditorContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/commoneditor/CommonEditorContext;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeKeyboardState$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "#1AE5ECFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeKeyboardState$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_7
    sget-object v1, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeKeyboardState$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "#14336680"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

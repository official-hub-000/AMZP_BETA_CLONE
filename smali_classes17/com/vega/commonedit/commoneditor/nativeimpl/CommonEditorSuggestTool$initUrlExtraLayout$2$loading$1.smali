.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$initUrlExtraLayout$2$loading$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/ai/VideoExtractManager$Loading;


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$initUrlExtraLayout$2$loading$1;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$initUrlExtraLayout$2$loading$1;->a:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$initUrlExtraLayout$2$loading$1;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->s:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar;

    if-nez v1, :cond_0

    const-string v0, "loadingBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$initUrlExtraLayout$2$loading$1;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar;->setOnCancel(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$initUrlExtraLayout$2$loading$1;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->s:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar;

    if-nez v0, :cond_0

    const-string v0, "loadingBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar;->S(I)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$initUrlExtraLayout$2$loading$1;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->s:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar;

    if-nez v0, :cond_0

    const-string v0, "loadingBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$initUrlExtraLayout$2$loading$1;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->s:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar;

    if-nez v2, :cond_0

    const-string v0, "loadingBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    sget-object v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar$Function;->h:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar$Function;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar;->a:Landroid/widget/TextView;

    const v0, 0x7f121dff

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar;->b:Landroid/widget/TextView;

    const-string v0, "0%"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

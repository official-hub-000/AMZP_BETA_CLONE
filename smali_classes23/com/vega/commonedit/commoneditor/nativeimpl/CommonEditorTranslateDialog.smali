.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;
.super Lcom/vega/ui/dialog/BaseBottomPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$Callback;,
        Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;
    }
.end annotation


# instance fields
.field public final h:Landroid/app/Activity;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/CommonEditorLanguageConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$Callback;

.field public final k:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;

.field public final l:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$4$1$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f130157

    const/4 v0, 0x4

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/ui/dialog/BaseBottomPanel;-><init>(Landroid/content/Context;II)V

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;->h:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;->i:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;->j:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$Callback;

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;)V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;->k:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;

    const v0, 0x7f0c0a83

    iput v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;->l:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;->l:I

    return v0
.end method

.method public final l()V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;->h:Landroid/app/Activity;

    const v0, 0x1020030

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v1, v4, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f130153

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_2
    const v0, 0x7f091ef0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$initView$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    const v0, 0x7f093147

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;->k:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_4
    const v0, 0x7f090bc8

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$initView$3;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;
.super Lcom/vega/ui/dialog/BaseBottomPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$Callback;,
        Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final h:Landroid/app/Activity;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/CommonEditorPolishPresetConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/String;

.field public final k:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$Callback;

.field public final l:Lkotlin/Lazy;

.field public m:Landroid/widget/EditText;

.field public final n:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f130157

    const/4 v0, 0x4

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/ui/dialog/BaseBottomPanel;-><init>(Landroid/content/Context;II)V

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;->h:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;->i:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;->j:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;->k:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$Callback;

    sget-object v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$kvStorage$2;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$kvStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;->l:Lkotlin/Lazy;

    const v0, 0x7f0c0a7c

    iput v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;->n:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, LX/3mr;

    invoke-direct {v0, p0}, LX/3mr;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;->n:I

    return v0
.end method

.method public final l()V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v5, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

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

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$initView$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    const v0, 0x7f09316f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/util/RecyclerViewExKt;->b(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_4
    const v0, 0x7f091367

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;->m:Landroid/widget/EditText;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    const v0, 0x7f090bc8

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$initView$3;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;->m:Landroid/widget/EditText;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x10

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    :cond_7
    return-void
.end method

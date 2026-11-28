.class public final Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog$observeKeyboardVisibility$changeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog$observeKeyboardVisibility$changeListener$1;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyBoardHide: showState = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog$observeKeyboardVisibility$changeListener$1;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;

    iget v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;->s:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MKTG.ProductNameInputDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog$observeKeyboardVisibility$changeListener$1;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;->t:Z

    iget v1, v2, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;->s:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;->l:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "bottomView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog$observeKeyboardVisibility$changeListener$1;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;->p:Ljava/util/List;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;->q:Ljava/util/List;

    new-instance v5, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog$observeKeyboardVisibility$changeListener$1$keyBoardHide$2;

    invoke-direct {v5, v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog$observeKeyboardVisibility$changeListener$1$keyBoardHide$2;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;)V

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;->e(IILjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    return-void
.end method

.method public final b(I)V
    .locals 8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyBoardShow: showState = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog$observeKeyboardVisibility$changeListener$1;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;

    iget v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;->s:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MKTG.ProductNameInputDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog$observeKeyboardVisibility$changeListener$1;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;->t:Z

    iget v0, v2, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;->s:I

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iget-object v5, v2, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;->q:Ljava/util/List;

    iget-object v6, v2, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;->p:Ljava/util/List;

    new-instance v7, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog$observeKeyboardVisibility$changeListener$1$keyBoardShow$1;

    invoke-direct {v7, v2}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog$observeKeyboardVisibility$changeListener$1$keyBoardShow$1;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;)V

    move v4, p1

    invoke-virtual/range {v2 .. v7}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;->e(IILjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

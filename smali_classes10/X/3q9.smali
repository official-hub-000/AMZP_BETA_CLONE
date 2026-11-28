.class public final synthetic LX/3q9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;

.field public final synthetic b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3q9;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;

    iput-object p2, p0, LX/3q9;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v1, p0, LX/3q9;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;

    iget-object v0, p0, LX/3q9;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    iget-boolean v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->d:Z

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;->g(Z)V

    return-void
.end method

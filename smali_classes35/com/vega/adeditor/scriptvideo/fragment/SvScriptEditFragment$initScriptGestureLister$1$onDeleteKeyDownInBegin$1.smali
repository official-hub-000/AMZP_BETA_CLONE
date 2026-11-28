.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initScriptGestureLister$1$onDeleteKeyDownInBegin$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;II)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initScriptGestureLister$1$onDeleteKeyDownInBegin$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    iput p2, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initScriptGestureLister$1$onDeleteKeyDownInBegin$1;->f:I

    iput p3, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initScriptGestureLister$1$onDeleteKeyDownInBegin$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initScriptGestureLister$1$onDeleteKeyDownInBegin$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->c:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    const/4 v4, 0x0

    const-string v3, "scriptParagraphAdapter"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    iget v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initScriptGestureLister$1$onDeleteKeyDownInBegin$1;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->W(I)Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initScriptGestureLister$1$onDeleteKeyDownInBegin$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    iget v1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initScriptGestureLister$1$onDeleteKeyDownInBegin$1;->g:I

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->c:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v2, v1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->c0(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method

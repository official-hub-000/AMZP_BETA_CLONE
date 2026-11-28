.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$10;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$10;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->c:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    if-nez v0, :cond_0

    const-string v0, "scriptParagraphAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->H:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$scriptParagraphTouchHelper$1;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->d:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$mainHandler$1;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->d:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$mainHandler$1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

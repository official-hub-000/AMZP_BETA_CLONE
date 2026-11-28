.class public final Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$attachToRecyclerView$2;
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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

.field public final synthetic f:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$attachToRecyclerView$2;->e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$attachToRecyclerView$2;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$attachToRecyclerView$2;->e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$attachToRecyclerView$2;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

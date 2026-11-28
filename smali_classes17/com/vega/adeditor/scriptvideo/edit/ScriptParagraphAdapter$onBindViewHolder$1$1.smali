.class public final Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$onBindViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/model/PartInfo;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;ILcom/vega/adeditor/scriptvideo/model/PartInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$onBindViewHolder$1$1;->e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$onBindViewHolder$1$1;->f:Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$onBindViewHolder$1$1;->e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->C:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v2, :cond_0

    iget-boolean v1, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->v:Z

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$onBindViewHolder$1$1;->f:Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    invoke-interface {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->l(ZLcom/vega/adeditor/scriptvideo/model/PartInfo;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$onBindViewHolder$1$1;->e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-boolean v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->v:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f09412f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

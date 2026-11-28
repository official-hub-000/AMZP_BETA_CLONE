.class public final Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$onCreateViewHolder$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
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
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;Lcom/vega/adeditor/scriptvideo/model/PartInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$onCreateViewHolder$2$1$1;->e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$onCreateViewHolder$2$1$1;->f:Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$onCreateViewHolder$2$1$1;->e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$onCreateViewHolder$2$1$1;->f:Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->m6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

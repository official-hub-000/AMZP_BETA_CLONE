.class public final Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener$onSelectHandleMove$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->l(Lcom/vega/edit/base/widget/clipedittext/HandleDirection;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/widget/clipedittext/ClipEditText;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

.field public final synthetic f:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;Lcom/vega/edit/base/widget/clipedittext/HandleDirection;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener$onSelectHandleMove$1;->e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener$onSelectHandleMove$1;->f:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener$onSelectHandleMove$1;->e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->I:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$clipEditTextTouchHelper$1;

    iget-object v2, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->a:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener$onSelectHandleMove$1;->f:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/HandleDirection;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->a:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    :goto_0
    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->W(I)Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v2, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->b:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    goto :goto_0
.end method

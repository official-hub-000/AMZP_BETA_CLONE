.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$8;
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
        "Lcom/vega/edit/base/viewmodel/PlayPositionState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$8;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$8;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->d4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-wide v1, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;->n(J)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$8;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->c4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    move-result-object v9

    iget-wide v5, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    iget-object v0, v9, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-wide v3, v7, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->c:J

    iget-wide v1, v7, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->d:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_3

    cmp-long v0, v3, v5

    if-gtz v0, :cond_3

    iget-object v0, v9, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iput-object v7, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->d:Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    goto :goto_0
.end method

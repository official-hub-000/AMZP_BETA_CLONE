.class public final Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$1;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$1;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->A:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    const-string v1, "adapter"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->p:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$clipEditTextTouchHelper$1;

    iget-object v3, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->a:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$1;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->A:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    if-nez v5, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->n:Lcom/vega/adeditor/scriptvideo/edit/SvPartDiffCallback;

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->l:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    :goto_0
    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    iput-object v1, v2, Lcom/vega/adeditor/scriptvideo/edit/SvPartDiffCallback;->b:Ljava/util/List;

    iput-object v0, v2, Lcom/vega/adeditor/scriptvideo/edit/SvPartDiffCallback;->c:Ljava/util/List;

    invoke-static {v2}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v5, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->l:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->k:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->k:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v1, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-static {p1}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->u(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$1;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    const-string v0, "list"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$1;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    new-instance v0, LX/3q1;

    invoke-direct {v0, v1, v3}, LX/3q1;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v4, v0

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.class public final synthetic LX/3q1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

.field public final synthetic b:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3q1;->a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    iput-object p2, p0, LX/3q1;->b:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/3q1;->a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    iget-object v3, p0, LX/3q1;->b:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    iget-object v9, v6, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->A:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    const/4 v7, 0x0

    const-string v8, "adapter"

    if-nez v9, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v7

    :cond_0
    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->c:Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v2, :cond_8

    :goto_0
    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->l0(Z)V

    invoke-virtual {v6}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->A:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v6}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_2
    invoke-static {v7, v0, v1, v5}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterExtKt;->c(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;JZ)V

    iget-boolean v0, v6, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->J:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-nez v0, :cond_2

    :cond_1
    :goto_3
    return-void

    :cond_2
    iget-wide v2, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->r:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v1, v2, v3}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->e(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;J)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v1, v4}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->b(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;)Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->k(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Ljava/lang/String;)I

    move-result v3

    new-instance v2, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$1$1$1;

    invoke-direct {v2, v6}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$1$1$1;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;)V

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$1$1$2;

    invoke-direct {v2, v6, v3, v4}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$1$1$2;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;ILcom/vega/adeditor/scriptvideo/model/Word;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iput-boolean v5, v6, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->J:Z

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_7
    move-object v7, v0

    goto :goto_1

    :cond_8
    iget-object v1, v3, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->d:Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v1, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, v3, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->a:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-wide v4, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    iget-wide v2, v2, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    add-long/2addr v2, v4

    iget-wide v0, v1, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    add-long/2addr v4, v0

    invoke-static {v9, v2, v3, v4, v5}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterExtKt;->d(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;JJ)V

    goto/16 :goto_0
.end method

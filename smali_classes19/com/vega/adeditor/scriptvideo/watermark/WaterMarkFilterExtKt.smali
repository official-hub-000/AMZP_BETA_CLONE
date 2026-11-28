.class public final Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;)Lkotlin/ranges/LongRange;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->p:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$clipEditTextTouchHelper$1;

    iget-object p0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->a:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->a:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->c:Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/widget/clipedittext/Word;->b(Lcom/vega/edit/base/widget/clipedittext/Paragraph;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->b:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->d:Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/widget/clipedittext/Word;->a(Lcom/vega/edit/base/widget/clipedittext/Paragraph;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v0, Lkotlin/ranges/LongRange;

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final b(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;)Lcom/vega/adeditor/scriptvideo/model/Word;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v1, v4, :cond_2

    invoke-virtual {p0, v1}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->W(I)Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getHighlightWord()Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->l:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->k:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    invoke-static {v1, v0, v2}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->v(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/edit/base/widget/clipedittext/TextClipData;Lcom/vega/edit/base/widget/clipedittext/Word;)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final c(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;JZ)V
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->k:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    iget-wide v2, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    iget-wide v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->c:J

    cmp-long v5, p1, v0

    if-gez v5, :cond_0

    cmp-long v0, v2, p1

    if-gtz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-nez v4, :cond_2

    return-void

    :cond_1
    move-object v4, v7

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->k:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {p0, v6}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->W(I)Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-wide v0, v4, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    sub-long/2addr p1, v0

    invoke-virtual {v5, p1, p2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->H(J)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->p:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$clipEditTextTouchHelper$1;

    invoke-virtual {v0, v5}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->a(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    invoke-virtual {v5}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getHighlightWord()Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->j:Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;

    invoke-virtual {v0, v6, v5, v1}, Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;->c(ILcom/vega/edit/base/widget/clipedittext/ClipEditText;Lcom/vega/edit/base/widget/clipedittext/Word;)V

    :cond_3
    :goto_1
    if-eqz p3, :cond_4

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->p:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$clipEditTextTouchHelper$1;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->a:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->p:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$clipEditTextTouchHelper$1;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->b()V

    :cond_4
    return-void

    :cond_5
    iget-wide v0, v4, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    sub-long/2addr p1, v0

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-wide v1, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    iget-wide v3, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    cmp-long v0, p1, v3

    if-gez v0, :cond_6

    cmp-long v0, v1, p1

    if-gtz v0, :cond_6

    move-object v7, v8

    :cond_7
    check-cast v7, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v7, :cond_3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->j:Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;

    invoke-virtual {v0, v6, v5, v7}, Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;->c(ILcom/vega/edit/base/widget/clipedittext/ClipEditText;Lcom/vega/edit/base/widget/clipedittext/Word;)V

    goto :goto_1
.end method

.method public static final d(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;JJ)V
    .locals 14

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    cmp-long v0, p1, p3

    if-ltz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->k:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    iget-wide v2, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    iget-wide v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->c:J

    cmp-long v4, p1, v0

    if-gez v4, :cond_1

    cmp-long v0, v2, p1

    if-gtz v0, :cond_1

    :goto_0
    check-cast v7, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-nez v7, :cond_3

    return-void

    :cond_2
    move-object v7, v9

    goto :goto_0

    :cond_3
    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-wide v4, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    iget-wide v2, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    iget-wide v0, v7, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    sub-long v10, p1, v0

    cmp-long v0, v4, v10

    if-gtz v0, :cond_4

    cmp-long v0, v10, v2

    if-gez v0, :cond_4

    :goto_1
    check-cast v6, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v6, :cond_6

    return-void

    :cond_5
    move-object v6, v9

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->k:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    iget-wide v2, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    iget-wide v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->c:J

    cmp-long v4, p3, v0

    if-gtz v4, :cond_7

    cmp-long v0, v2, p3

    if-gtz v0, :cond_7

    :goto_2
    check-cast v8, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-nez v8, :cond_9

    return-void

    :cond_8
    move-object v8, v9

    goto :goto_2

    :cond_9
    iget-object v0, v8, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-wide v4, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    iget-wide v2, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    iget-wide v0, v8, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    sub-long v10, p3, v0

    cmp-long v0, v4, v10

    if-gtz v0, :cond_a

    cmp-long v0, v10, v2

    if-gtz v0, :cond_a

    move-object v9, v12

    :cond_b
    check-cast v9, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v9, :cond_c

    return-void

    :cond_c
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->p:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$clipEditTextTouchHelper$1;

    invoke-static {v0, v7, v8, v6, v9}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->j(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V

    return-void
.end method

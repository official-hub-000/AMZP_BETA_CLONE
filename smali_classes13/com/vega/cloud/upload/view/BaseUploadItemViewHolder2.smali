.class public abstract Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;
.super Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder;


# instance fields
.field public final g:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/ImageView;

.field public final n:Lcom/vega/ui/SliderView;

.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/LinearLayout;

.field public final r:Landroid/widget/ImageView;

.field public final s:Landroid/view/View;

.field public final t:Landroid/widget/TextView;

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 18

    const-string v1, ""

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-direct {v3, v2}, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f091dc4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0920c5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->h:Landroid/widget/ImageView;

    const v0, 0x7f093d3d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->i:Landroid/widget/TextView;

    const v0, 0x7f093e00

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->j:Landroid/widget/TextView;

    const v0, 0x7f093cd0    # 1.8242E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->k:Landroid/widget/TextView;

    const v0, 0x7f093d51

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->l:Landroid/widget/TextView;

    const v0, 0x7f091dc0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->m:Landroid/widget/ImageView;

    const v0, 0x7f092c4b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/SliderView;

    iput-object v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->n:Lcom/vega/ui/SliderView;

    const v0, 0x7f09432c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->o:Landroid/widget/TextView;

    const v0, 0x7f094340

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->p:Landroid/widget/TextView;

    const v0, 0x7f0923ab

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->q:Landroid/widget/LinearLayout;

    const v0, 0x7f0942a8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092156

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->r:Landroid/widget/ImageView;

    const v0, 0x7f0944ad

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->s:Landroid/view/View;

    const v0, 0x7f091e67

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->t:Landroid/widget/TextView;

    const v8, 0x9c5f

    iput v8, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->u:I

    const/16 v0, -0x3e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iput v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->v:I

    const v1, 0x3aa4c

    iput v1, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->w:I

    const/16 v0, 0xd

    new-array v6, v0, [Ljava/lang/Integer;

    const/16 v0, 0x4e91

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v16, 0x0

    aput-object v0, v6, v16

    const/16 v0, 0x2776

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v14, 0x1

    aput-object v15, v6, v14

    const/16 v0, 0x4e2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v12, 0x2

    aput-object v13, v6, v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x3

    aput-object v0, v6, v11

    const/16 v0, 0x3e81

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x4

    aput-object v0, v6, v10

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x5

    aput-object v0, v6, v9

    const/4 v5, 0x6

    aput-object v17, v6, v5

    const/16 v0, 0x2711

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x7

    aput-object v7, v6, v0

    const/16 v0, 0x2775

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x8

    aput-object v4, v6, v0

    const/16 v0, 0x2777

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x9

    aput-object v2, v6, v0

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v6, v0

    const/16 v1, 0xb

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v1

    const/16 v0, 0x51a8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->x:Ljava/util/Set;

    new-array v0, v5, [Ljava/lang/Integer;

    aput-object v17, v0, v16

    aput-object v13, v0, v14

    aput-object v7, v0, v12

    aput-object v4, v0, v11

    aput-object v15, v0, v10

    aput-object v2, v0, v9

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->y:Ljava/util/Set;

    return-void
.end method

.method public static f0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "file_type"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "file_id"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "file_code"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "action"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "unknownFail_feedback"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static h0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "file_type"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "file_id"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "file_code"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final i0(ILcom/vega/util/TransferStatus;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/util/TransferStatus;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p8

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v1, 0x1

    move-object v8, p0

    move/from16 v3, p4

    move v7, p1

    if-eq v7, v1, :cond_0

    const/4 v0, 0x2

    if-eq v7, v0, :cond_0

    if-nez v7, :cond_5

    :cond_0
    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->q:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->n:Lcom/vega/ui/SliderView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    if-eq v7, v1, :cond_1

    if-nez v7, :cond_3

    :cond_1
    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->o:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->p:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->p:Landroid/widget/TextView;

    const v0, 0x7f12346b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->n:Lcom/vega/ui/SliderView;

    invoke-virtual {v0, v3}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->p:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->o:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->n:Lcom/vega/ui/SliderView;

    invoke-virtual {v0, v3}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_0

    :cond_4
    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->p:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->o:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->p:Landroid/widget/TextView;

    const v0, 0x7f1204c7

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    if-ne v6, v0, :cond_6

    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->o:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->p:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->p:Landroid/widget/TextView;

    const v0, 0x7f122d34

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->q:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->n:Lcom/vega/ui/SliderView;

    invoke-virtual {v0, v3}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->n:Lcom/vega/ui/SliderView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    if-ne v6, v0, :cond_2

    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->n:Lcom/vega/ui/SliderView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->o:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->p:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->q:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadErrorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p5

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_UploadListAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cloud/settings/CapCutCloudSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/settings/CapCutCloudSettings;

    invoke-interface {v0}, Lcom/vega/cloud/settings/CapCutCloudSettings;->getUploadFailFeedbackConfig()Lcom/vega/cloud/settings/CloudUploadFailFeedbackConfig;

    move-result-object v12

    iget-object v1, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->x:Ljava/util/Set;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->r:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->q:Landroid/widget/LinearLayout;

    new-instance v7, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;

    invoke-direct/range {v7 .. v12}, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1;-><init>(Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;Ljava/lang/String;Ljava/lang/String;ILcom/vega/cloud/settings/CloudUploadFailFeedbackConfig;)V

    invoke-static {v0, v7}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    iget-object v1, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->y:Ljava/util/Set;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->h:Landroid/widget/ImageView;

    new-instance v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$2;

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move v7, v11

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$2;-><init>(Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->r:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_8
    iget-object v0, v8, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

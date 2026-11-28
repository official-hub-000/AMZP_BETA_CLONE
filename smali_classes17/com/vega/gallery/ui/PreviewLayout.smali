.class public final Lcom/vega/gallery/ui/PreviewLayout;
.super Lcom/vega/gallery/ui/BasePreviewLayout;


# instance fields
.field public final E0:Landroidx/lifecycle/LifecycleOwner;

.field public final F0:Landroid/view/ViewGroup;

.field public final G0:Lcom/vega/gallery/MediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final H0:Lcom/vega/gallery/IPreviewCallback;

.field public final I0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;ZZZLjava/lang/String;Ljava/lang/Integer;ZZLcom/vega/gallery/MediaSelector;Lcom/vega/gallery/IPreviewCallback;ILjava/lang/String;ZIZZLcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/ui/CategoryLayout$Category;Lkotlin/jvm/functions/Function0;I)V
    .locals 26

    move/from16 v3, p21

    move-object/from16 v24, p19

    move-object/from16 v23, p18

    move/from16 v8, p3

    move-object/from16 v11, p6

    move/from16 v10, p5

    move/from16 v9, p4

    move-object/from16 v12, p7

    move/from16 v13, p8

    move/from16 v14, p9

    move/from16 v17, p12

    move-object/from16 v4, p13

    move/from16 v20, p15

    move/from16 v22, p17

    move/from16 v21, p16

    move/from16 v19, p14

    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_2

    const/4 v10, 0x1

    :cond_2
    and-int/lit8 v1, v3, 0x20

    const-string v0, ""

    if-eqz v1, :cond_3

    move-object v11, v0

    :cond_3
    and-int/lit8 v1, v3, 0x40

    const/16 v25, 0x0

    if-eqz v1, :cond_4

    move-object/from16 v12, v25

    :cond_4
    and-int/lit16 v1, v3, 0x80

    if-eqz v1, :cond_5

    const/4 v13, 0x0

    :cond_5
    and-int/lit16 v1, v3, 0x100

    if-eqz v1, :cond_6

    const/4 v14, 0x0

    :cond_6
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_7

    const/16 v17, 0x0

    :cond_7
    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_8

    move-object v4, v0

    :cond_8
    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_10

    const/4 v1, 0x1

    :goto_0
    and-int/lit16 v2, v3, 0x4000

    if-eqz v2, :cond_9

    const/16 v19, 0x1

    :cond_9
    const v2, 0x8000

    and-int/2addr v2, v3

    if-eqz v2, :cond_a

    const/16 v20, 0x0

    :cond_a
    const/high16 v2, 0x10000

    and-int/2addr v2, v3

    if-eqz v2, :cond_b

    const/16 v21, 0x1

    :cond_b
    const/high16 v2, 0x20000

    and-int/2addr v2, v3

    if-eqz v2, :cond_c

    const/16 v22, 0x0

    :cond_c
    const/high16 v2, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_d

    move-object/from16 v23, v25

    :cond_d
    const/high16 v2, 0x80000

    and-int/2addr v2, v3

    if-eqz v2, :cond_e

    move-object/from16 v24, v25

    :cond_e
    const/high16 v2, 0x100000

    and-int/2addr v3, v2

    if-eqz v3, :cond_f

    :goto_1
    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p10

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p11

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    move-object/from16 v18, v4

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v25}, Lcom/vega/gallery/ui/BasePreviewLayout;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;ZZZLjava/lang/String;Ljava/lang/Integer;ZZLcom/vega/gallery/MediaSelector;Lcom/vega/gallery/IPreviewCallback;ILjava/lang/String;ZIZZLcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/ui/CategoryLayout$Category;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v5, Lcom/vega/gallery/ui/PreviewLayout;->E0:Landroidx/lifecycle/LifecycleOwner;

    iput-object v7, v5, Lcom/vega/gallery/ui/PreviewLayout;->F0:Landroid/view/ViewGroup;

    iput-object v15, v5, Lcom/vega/gallery/ui/PreviewLayout;->G0:Lcom/vega/gallery/MediaSelector;

    iput-object v2, v5, Lcom/vega/gallery/ui/PreviewLayout;->H0:Lcom/vega/gallery/IPreviewCallback;

    iput-boolean v1, v5, Lcom/vega/gallery/ui/PreviewLayout;->I0:Z

    return-void

    :cond_f
    move-object/from16 v25, p20

    goto :goto_1

    :cond_10
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final k(Lkotlin/jvm/functions/Function2;Lkotlin/Pair;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/gallery/ui/BasePreviewLayout;->k(Lkotlin/jvm/functions/Function2;Lkotlin/Pair;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091829

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout;->a0:Landroid/widget/TextView;

    const v0, 0x7f09182b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout;->b0:Landroid/widget/TextView;

    const v0, 0x7f091814

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout;->c0:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout;->b0:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return-object v1
.end method

.method public final y(Lcom/vega/gallery/GalleryData;)V
    .locals 30

    move-object/from16 v2, p1

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_2

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/gallery/ui/BasePreviewLayout;->c0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :cond_0
    iget-object v0, v4, Lcom/vega/gallery/ui/BasePreviewLayout;->a0:Landroid/widget/TextView;

    if-nez v0, :cond_11

    :goto_0
    iget-object v0, v4, Lcom/vega/gallery/ui/BasePreviewLayout;->b0:Landroid/widget/TextView;

    if-nez v0, :cond_10

    :goto_1
    check-cast v2, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v3, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->L:Lcom/vega/gallery/materiallib/CopyRightInfo;

    if-eqz v3, :cond_1

    iget-boolean v0, v4, Lcom/vega/gallery/ui/PreviewLayout;->I0:Z

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, v4, Lcom/vega/gallery/ui/BasePreviewLayout;->d0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    iget-object v0, v3, Lcom/vega/gallery/materiallib/CopyRightInfo;->b:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/gallery/materiallib/CopyRightInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_5

    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :goto_4
    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    iget-object v0, v4, Lcom/vega/gallery/ui/BasePreviewLayout;->d0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    iget-object v0, v4, Lcom/vega/gallery/ui/BasePreviewLayout;->d0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v0, v4, Lcom/vega/gallery/ui/BasePreviewLayout;->a0:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    const v5, 0x7f1212e1

    if-nez v2, :cond_c

    if-nez v1, :cond_a

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/gallery/materiallib/CopyRightInfo;->d:Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-static {v5, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v4, Lcom/vega/gallery/ui/BasePreviewLayout;->a0:Landroid/widget/TextView;

    if-nez v2, :cond_9

    :goto_5
    iget-object v0, v3, Lcom/vega/gallery/materiallib/CopyRightInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v4, Lcom/vega/gallery/ui/BasePreviewLayout;->c0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/gallery/materiallib/CopyRightInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_a
    iget-object v2, v4, Lcom/vega/gallery/ui/BasePreviewLayout;->a0:Landroid/widget/TextView;

    if-nez v2, :cond_b

    goto :goto_5

    :cond_b
    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/gallery/materiallib/CopyRightInfo;->b:Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-static {v5, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_c
    iget-object v1, v4, Lcom/vega/gallery/ui/BasePreviewLayout;->a0:Landroid/widget/TextView;

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    iget-object v0, v3, Lcom/vega/gallery/materiallib/CopyRightInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_e
    iget-object v0, v4, Lcom/vega/gallery/ui/BasePreviewLayout;->c0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_f
    iget-object v2, v4, Lcom/vega/gallery/ui/BasePreviewLayout;->c0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    iget-object v1, v3, Lcom/vega/gallery/materiallib/CopyRightInfo;->c:Ljava/lang/String;

    const v3, 0x7f081509

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const v29, 0xffffff8

    move v5, v4

    move v7, v4

    move-object v8, v6

    move v9, v4

    move v11, v4

    move v12, v10

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    invoke-static/range {v0 .. v29}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

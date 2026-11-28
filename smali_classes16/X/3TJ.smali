.class public final synthetic LX/3TJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic c:Lcom/vega/core/image/FrescoLoader;

.field public final synthetic d:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

.field public final synthetic e:Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$listener$1;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:[F

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Boolean;

.field public final synthetic n:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

.field public final synthetic o:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;


# direct methods
.method public synthetic constructor <init>(ZLcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/core/image/FrescoLoader;Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$listener$1;II[FZFIFZLjava/lang/Boolean;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/3TJ;->a:Z

    iput-object p2, p0, LX/3TJ;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, LX/3TJ;->c:Lcom/vega/core/image/FrescoLoader;

    iput-object p4, p0, LX/3TJ;->d:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    iput-object p5, p0, LX/3TJ;->e:Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$listener$1;

    iput p6, p0, LX/3TJ;->f:I

    iput p7, p0, LX/3TJ;->g:I

    iput-object p8, p0, LX/3TJ;->h:[F

    iput-boolean p9, p0, LX/3TJ;->i:Z

    iput p10, p0, LX/3TJ;->j:F

    iput p11, p0, LX/3TJ;->k:I

    iput-boolean p13, p0, LX/3TJ;->l:Z

    iput-object p14, p0, LX/3TJ;->m:Ljava/lang/Boolean;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/3TJ;->n:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/3TJ;->o:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v1, p0

    iget-boolean v12, v1, LX/3TJ;->a:Z

    iget-object v0, v1, LX/3TJ;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/3TJ;->c:Lcom/vega/core/image/FrescoLoader;

    move-object/from16 v27, v0

    iget-object v14, v1, LX/3TJ;->d:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    iget-object v13, v1, LX/3TJ;->e:Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$listener$1;

    iget v11, v1, LX/3TJ;->f:I

    iget v10, v1, LX/3TJ;->g:I

    iget-object v9, v1, LX/3TJ;->h:[F

    iget-boolean v8, v1, LX/3TJ;->i:Z

    iget v7, v1, LX/3TJ;->j:F

    iget v6, v1, LX/3TJ;->k:I

    iget-boolean v5, v1, LX/3TJ;->l:Z

    iget-object v4, v1, LX/3TJ;->m:Ljava/lang/Boolean;

    iget-object v3, v1, LX/3TJ;->n:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iget-object v2, v1, LX/3TJ;->o:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    if-eqz v12, :cond_4

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v24, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-eqz v12, :cond_3

    :cond_2
    const/16 v24, 0x1

    :cond_3
    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 v22, v6

    move/from16 v23, v5

    move/from16 v20, v8

    move/from16 v21, v7

    move/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v16, v1

    move/from16 v17, v11

    move-object v14, v14

    move-object v15, v13

    move-object/from16 v12, v27

    move-object/from16 v13, v28

    invoke-virtual/range {v12 .. v26}, Lcom/vega/core/image/FrescoLoader;->p(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$listener$1;Lcom/facebook/imagepipeline/common/ResizeOptions;II[FZFIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    return-void

    :cond_4
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Lcom/facebook/imagepipeline/common/ResizeOptions;

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-direct {v1, v15, v0}, Lcom/facebook/imagepipeline/common/ResizeOptions;-><init>(II)V

    goto :goto_0
.end method

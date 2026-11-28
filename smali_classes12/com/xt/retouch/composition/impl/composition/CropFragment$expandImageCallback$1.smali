.class public final Lcom/xt/retouch/composition/impl/composition/CropFragment$expandImageCallback$1;
.super Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/composition/impl/composition/CropFragment;-><init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/composition/impl/composition/CropFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$expandImageCallback$1;->a:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-direct {p0}, Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;
    .locals 1

    sget-object v0, Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;->b:Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;

    return-object v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$expandImageCallback$1;->a:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c(Lcom/xt/retouch/aiexpand/api/ExpandImageResult;)V
    .locals 18

    const-string v9, ""

    move-object/from16 v3, p1

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "expand image result "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromDeeplink "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/xt/retouch/composition/impl/composition/CropFragment$expandImageCallback$1;->a:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    iget-boolean v0, v0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastBottomBarPosition "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/xt/retouch/composition/impl/composition/CropFragment$expandImageCallback$1;->a:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CompositionFragment"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v3, Lcom/xt/retouch/aiexpand/api/ExpandImageResult$Confirm;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    const-string v0, "expand image result confirm"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/composition/impl/composition/CropFragment$expandImageCallback$1;->a:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    iget-object v1, v0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->t:Ljava/util/List;

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/aiexpand/api/ExpandImageResult$Confirm;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/api/ExpandImageResult$Confirm;->a:Lcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, Lcom/xt/retouch/composition/impl/composition/CropFragment$expandImageCallback$1;->a:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/xt/retouch/composition/impl/composition/CropFragment;->s:Z

    invoke-virtual {v6}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->o4()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->v6(I)V

    new-instance v10, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-direct {v10, v2}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    invoke-virtual {v6}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v5

    invoke-virtual {v6}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->o4()I

    move-result v7

    invoke-virtual {v5}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v7, v10, v2, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    new-instance v12, Landroid/graphics/PointF;

    iget v8, v10, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    iget-object v7, v10, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->l:Landroid/graphics/PointF;

    iget v0, v7, Landroid/graphics/PointF;->x:F

    div-float/2addr v8, v0

    iget v1, v10, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    iget v0, v7, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v0

    invoke-direct {v12, v8, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v6}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v10, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v6, Lcom/xt/retouch/composition/impl/composition/CropFragment;->A:Lcom/xt/retouch/composition/impl/composition/CropFragment$imageParamsUpdate$1;

    iget-object v14, v6, Lcom/xt/retouch/composition/impl/composition/CropFragment;->z:Lcom/xt/retouch/composition/impl/composition/CropFragment$imageChangeListener$1;

    iget-object v15, v6, Lcom/xt/retouch/composition/impl/composition/CropFragment;->B:Lcom/xt/retouch/composition/impl/composition/CropFragment$revertListener$1;

    iget-object v1, v6, Lcom/xt/retouch/composition/impl/composition/CropFragment;->C:Lcom/xt/retouch/composition/impl/composition/CropFragment$mIToast$1;

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CropFragment$handleExpandConfirm$1$2;

    invoke-direct {v0, v6, v5}, Lcom/xt/retouch/composition/impl/composition/CropFragment$handleExpandConfirm$1$2;-><init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;Lcom/xt/retouch/composition/impl/composition/CropViewModel;)V

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->m(Landroidx/lifecycle/LifecycleOwner;Landroid/graphics/PointF;Lcom/xt/retouch/edit/base/view/composition/IImageParamsUpdate;Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;Lcom/xt/retouch/edit/base/view/composition/OnRevertListener;Lcom/xt/retouch/edit/base/view/composition/IToast;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/xt/retouch/composition/impl/composition/CropFragment$expandImageCallback$1;->a:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    iget-object v5, v0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->r:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1228772a

    if-eq v1, v0, :cond_6

    const v0, 0x3f852be6

    if-eq v1, v0, :cond_4

    const v0, 0x4ac2bc26    # 6381075.0f

    if-eq v1, v0, :cond_2

    :goto_1
    iget-object v1, v4, Lcom/xt/retouch/composition/impl/composition/CropFragment$expandImageCallback$1;->a:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    iget-boolean v0, v1, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q:Z

    if-eqz v0, :cond_1

    instance-of v0, v3, Lcom/xt/retouch/aiexpand/api/ExpandImageResult$Cancel;

    if-eqz v0, :cond_1

    iput-boolean v2, v1, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q:Z

    invoke-virtual {v1, v2}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->g4(Z)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "position_perspective"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v4, Lcom/xt/retouch/composition/impl/composition/CropFragment$expandImageCallback$1;->a:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->l4()V

    goto :goto_1

    :cond_4
    const-string v0, "position_crop"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v4, Lcom/xt/retouch/composition/impl/composition/CropFragment$expandImageCallback$1;->a:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->j4()V

    goto :goto_1

    :cond_6
    const-string v0, "position_resolve"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, v4, Lcom/xt/retouch/composition/impl/composition/CropFragment$expandImageCallback$1;->a:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->m4()V

    goto :goto_1

    :cond_8
    instance-of v0, v3, Lcom/xt/retouch/aiexpand/api/ExpandImageResult$Cancel;

    if-eqz v0, :cond_0

    const-string v0, "expand image result cancel"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/composition/impl/composition/CropFragment$expandImageCallback$1;->a:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    iget-object v0, v4, Lcom/xt/retouch/composition/impl/composition/CropFragment$expandImageCallback$1;->a:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    iget v0, v0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

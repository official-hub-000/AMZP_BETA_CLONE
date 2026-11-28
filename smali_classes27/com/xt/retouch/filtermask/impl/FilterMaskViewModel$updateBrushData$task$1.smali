.class public final Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$updateBrushData$task$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->F6(Lcom/xt/retouch/scenes/api/portrait/BrushConfig;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

.field public final synthetic f:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$updateBrushData$task$1;->e:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    iput-object p2, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$updateBrushData$task$1;->f:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    iput p3, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$updateBrushData$task$1;->g:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$updateBrushData$task$1;->e:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v3

    iget-object v1, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$updateBrushData$task$1;->e:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    iget v4, v1, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->t:I

    iget-object v1, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$updateBrushData$task$1;->f:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    iget-object v5, v1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->l:Ljava/lang/String;

    iget v6, v1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->b:F

    iget v7, v1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->h:F

    iget v8, v1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->m:F

    iget v1, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$updateBrushData$task$1;->g:I

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v9, v1

    const/16 v1, 0xff

    int-to-float v2, v1

    div-float/2addr v9, v2

    iget v1, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$updateBrushData$task$1;->g:I

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v10, v1

    div-float/2addr v10, v2

    iget v1, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$updateBrushData$task$1;->g:I

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    int-to-float v11, v1

    div-float/2addr v11, v2

    iget-object v1, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$updateBrushData$task$1;->f:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    iget v12, v1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->e:F

    iget-object v1, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$updateBrushData$task$1;->e:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    iget-boolean v14, v1, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->F:Z

    iget-object v15, v1, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->D:Ljava/lang/String;

    if-nez v15, :cond_0

    const-string v1, "intelligentPath"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v15, 0x0

    :cond_0
    invoke-interface/range {v3 .. v16}, Lcom/xt/retouch/painter/function/api/IPainterFilterMask;->Rc(ILjava/lang/String;FFFFFFFIZLjava/lang/String;Z)V

    iget-object v1, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$updateBrushData$task$1;->e:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$updateBrushData$task$1;->f:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    iput-object v0, v1, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->S:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

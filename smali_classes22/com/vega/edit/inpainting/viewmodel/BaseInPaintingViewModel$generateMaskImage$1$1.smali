.class public final Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImage$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->B6(Ljava/lang/String;Landroid/util/Size;Landroid/util/Size;ZLkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;Lkotlin/jvm/functions/Function3;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImage$1$1;->e:Z

    iput-object p2, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImage$1$1;->f:Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;

    iput-object p3, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImage$1$1;->g:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImage$1$1;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImage$1$1;->e:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImage$1$1;->f:Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskModuleJNI;->HandwriteGetBrushMaskRespStruct_success_get(JLcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f121f48

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImage$1$1;->g:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImage$1$1;->f:Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskModuleJNI;->HandwriteGetBrushMaskRespStruct_success_get(JLcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImage$1$1;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

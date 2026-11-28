.class public final Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initSeekRotateProgressBarListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initSeekRotateProgressBarListener$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/video/viewmodel/RotateConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initSeekRotateProgressBarListener$3;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/video/viewmodel/RotateConfig;

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/RotateConfig;->b:Lcom/vega/edit/video/viewmodel/RotateState;

    iget v2, p1, Lcom/vega/edit/video/viewmodel/RotateConfig;->a:I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initSeekRotateProgressBarListener$3;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    int-to-float v3, v2

    invoke-virtual {v0, v3}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->c4(F)F

    move-result v2

    const v0, 0x3ba3d70a    # 0.005f

    add-float/2addr v2, v0

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initSeekRotateProgressBarListener$3;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0, v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->i4(FFFF)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initSeekRotateProgressBarListener$3;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.class public final synthetic LA2/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/home/widget/project/ProjectCoverTemplateMaskView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/home/widget/project/ProjectCoverTemplateMaskView;I)V
    .locals 0

    iput p2, p0, LA2/a;->n:I

    iput-object p1, p0, LA2/a;->t:Lai/blurrr/video/home/widget/project/ProjectCoverTemplateMaskView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LA2/a;->n:I

    iget-object p0, p0, LA2/a;->t:Lai/blurrr/video/home/widget/project/ProjectCoverTemplateMaskView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lai/blurrr/video/home/widget/project/ProjectCoverTemplateMaskView;->x:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :pswitch_0
    sget v0, Lai/blurrr/video/home/widget/project/ProjectCoverTemplateMaskView;->x:I

    new-instance v1, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lai/blurrr/video/home/widget/project/ProjectCoverTemplateMaskView;->n:[I

    iget-object v7, p0, Lai/blurrr/video/home/widget/project/ProjectCoverTemplateMaskView;->t:[F

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

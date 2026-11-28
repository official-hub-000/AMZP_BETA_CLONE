.class public Lcom/lynx/component/svg/parser/SVG$Length;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/component/svg/parser/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Length"
.end annotation


# instance fields
.field public final a:F

.field public final b:Lcom/lynx/component/svg/parser/SVG$Unit;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    sget-object v0, Lcom/lynx/component/svg/parser/SVG$Unit;->a:Lcom/lynx/component/svg/parser/SVG$Unit;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Length;->b:Lcom/lynx/component/svg/parser/SVG$Unit;

    return-void
.end method

.method public constructor <init>(FLcom/lynx/component/svg/parser/SVG$Unit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    iput-object p2, p0, Lcom/lynx/component/svg/parser/SVG$Length;->b:Lcom/lynx/component/svg/parser/SVG$Unit;

    return-void
.end method


# virtual methods
.method public final a(FFF)F
    .locals 2

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Length;->b:Lcom/lynx/component/svg/parser/SVG$Unit;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget v0, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    return v0

    :pswitch_1
    iget v1, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    mul-float/2addr v1, p1

    const/high16 v0, 0x40c00000    # 6.0f

    div-float/2addr v1, v0

    return v1

    :pswitch_2
    iget v1, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    mul-float/2addr v1, p1

    const/high16 v0, 0x42900000    # 72.0f

    div-float/2addr v1, v0

    return v1

    :pswitch_3
    iget v1, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    mul-float/2addr v1, p1

    const v0, 0x41cb3333    # 25.4f

    div-float/2addr v1, v0

    return v1

    :pswitch_4
    iget v1, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    mul-float/2addr v1, p1

    const v0, 0x40228f5c    # 2.54f

    div-float/2addr v1, v0

    return v1

    :pswitch_5
    iget v0, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    mul-float/2addr v0, p1

    return v0

    :pswitch_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Length;->b:Lcom/lynx/component/svg/parser/SVG$Unit;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p2, p3, v0, v0}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public final b(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F
    .locals 6

    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVG$Length;->b:Lcom/lynx/component/svg/parser/SVG$Unit;

    sget-object v0, Lcom/lynx/component/svg/parser/SVG$Unit;->d:Lcom/lynx/component/svg/parser/SVG$Unit;

    if-ne v1, v0, :cond_3

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    if-eqz v0, :cond_2

    :cond_0
    iget v5, v0, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    iget v1, v0, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    cmpl-float v0, v5, v1

    const/high16 v4, 0x42c80000    # 100.0f

    if-nez v0, :cond_1

    iget v0, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    :goto_0
    mul-float/2addr v0, v5

    div-float/2addr v0, v4

    return v0

    :cond_1
    mul-float/2addr v5, v5

    mul-float/2addr v1, v1

    add-float/2addr v5, v1

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide v0, 0x3ff6a09e667f3bccL    # 1.414213562373095

    div-double/2addr v2, v0

    double-to-float v5, v2

    iget v0, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->f:Lcom/lynx/component/svg/parser/SVG$Box;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    return v0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v0

    return v0
.end method

.method public final d(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F
    .locals 2

    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVG$Length;->b:Lcom/lynx/component/svg/parser/SVG$Unit;

    sget-object v0, Lcom/lynx/component/svg/parser/SVG$Unit;->d:Lcom/lynx/component/svg/parser/SVG$Unit;

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v0

    return v0
.end method

.method public final e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F
    .locals 3

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Length;->b:Lcom/lynx/component/svg/parser/SVG$Unit;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    return v0

    :pswitch_0
    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v1, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    if-eqz v1, :cond_1

    :cond_0
    iget v0, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    iget v1, v1, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    mul-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->f:Lcom/lynx/component/svg/parser/SVG$Box;

    if-nez v1, :cond_0

    iget v0, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    return v0

    :pswitch_1
    iget v1, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    iget v0, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->b:F

    mul-float/2addr v0, v1

    const/high16 v1, 0x40c00000    # 6.0f

    goto :goto_0

    :pswitch_2
    iget v1, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    iget v0, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->b:F

    mul-float/2addr v0, v1

    const/high16 v1, 0x42900000    # 72.0f

    goto :goto_0

    :pswitch_3
    iget v1, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    iget v0, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->b:F

    mul-float/2addr v0, v1

    const v1, 0x41cb3333    # 25.4f

    goto :goto_0

    :pswitch_4
    iget v1, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    iget v0, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->b:F

    mul-float/2addr v0, v1

    const v1, 0x40228f5c    # 2.54f

    :goto_0
    div-float/2addr v0, v1

    return v0

    :pswitch_5
    iget v2, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    iget v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->b:F

    goto :goto_1

    :pswitch_6
    iget v2, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    iget v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->c:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    :goto_1
    mul-float/2addr v2, v1

    return v2

    :pswitch_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Length;->b:Lcom/lynx/component/svg/parser/SVG$Unit;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->c:F

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0, v0}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public final f(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F
    .locals 2

    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVG$Length;->b:Lcom/lynx/component/svg/parser/SVG$Unit;

    sget-object v0, Lcom/lynx/component/svg/parser/SVG$Unit;->d:Lcom/lynx/component/svg/parser/SVG$Unit;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    if-eqz v0, :cond_1

    :cond_0
    iget v1, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    iget v0, v0, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    return v1

    :cond_1
    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->f:Lcom/lynx/component/svg/parser/SVG$Box;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    return v0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v0

    return v0
.end method

.method public final g()Z
    .locals 2

    iget v1, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()Z
    .locals 2

    iget v1, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Length;->b:Lcom/lynx/component/svg/parser/SVG$Unit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

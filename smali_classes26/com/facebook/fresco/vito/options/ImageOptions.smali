.class public Lcom/facebook/fresco/vito/options/ImageOptions;
.super Lcom/facebook/fresco/vito/options/DecodedImageOptions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/fresco/vito/options/ImageOptions$Builder;
    }
.end annotation


# static fields
.field public static final H:Lcom/facebook/fresco/vito/options/ImageOptions;


# instance fields
.field public final A:I

.field public final B:Landroid/graphics/drawable/Drawable;

.field public final C:Z

.field public final D:I

.field public final E:Z

.field public final F:Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;

.field public final G:I

.field public final n:I

.field public final o:Landroid/graphics/drawable/Drawable;

.field public final p:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

.field public final q:Landroid/graphics/PointF;

.field public final r:Z

.field public final s:I

.field public final t:Landroid/graphics/drawable/Drawable;

.field public final u:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

.field public final v:I

.field public final w:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

.field public final x:Landroid/graphics/PointF;

.field public final y:Landroid/graphics/drawable/Drawable;

.field public final z:Landroid/graphics/ColorFilter;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;

    invoke-direct {v1}, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;-><init>()V

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_INSIDE:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iput-object v0, v1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->p:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iput-object v0, v1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->u:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iput-object v0, v1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->w:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    sget-object v0, Lcom/facebook/imagepipeline/common/Priority;->HIGH:Lcom/facebook/imagepipeline/common/Priority;

    iput-object v0, v1, Lcom/facebook/fresco/vito/options/EncodedImageOptions$Builder;->a:Lcom/facebook/imagepipeline/common/Priority;

    new-instance v0, Lcom/facebook/fresco/vito/options/ImageOptions;

    invoke-direct {v0, v1}, Lcom/facebook/fresco/vito/options/ImageOptions;-><init>(Lcom/facebook/fresco/vito/options/ImageOptions$Builder;)V

    sput-object v0, Lcom/facebook/fresco/vito/options/ImageOptions;->H:Lcom/facebook/fresco/vito/options/ImageOptions;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/fresco/vito/options/ImageOptions$Builder;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/fresco/vito/options/DecodedImageOptions;-><init>(Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;)V

    iget v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->n:I

    iput v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->n:I

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->o:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->o:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->p:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->p:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->q:Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->q:Landroid/graphics/PointF;

    iget-boolean v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->r:Z

    iput-boolean v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->r:Z

    iget v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->v:I

    iput v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->v:I

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->w:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->w:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->x:Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->x:Landroid/graphics/PointF;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->y:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->y:Landroid/graphics/drawable/Drawable;

    iget v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->s:I

    iput v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->s:I

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->t:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->t:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->u:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->u:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iget v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->A:I

    iput v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->A:I

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->B:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->B:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->z:Landroid/graphics/ColorFilter;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->z:Landroid/graphics/ColorFilter;

    iget-boolean v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->C:Z

    iput-boolean v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->C:Z

    iget v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->E:I

    iput v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->D:I

    iget-boolean v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->D:Z

    iput-boolean v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->E:Z

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->F:Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->F:Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;

    iget v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->G:I

    iput v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->G:I

    return-void
.end method

.method public static c()Lcom/facebook/fresco/vito/options/ImageOptions$Builder;
    .locals 2

    sget-object v1, Lcom/facebook/fresco/vito/options/ImageOptions;->H:Lcom/facebook/fresco/vito/options/ImageOptions;

    new-instance v0, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;

    invoke-direct {v0, v1}, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;-><init>(Lcom/facebook/fresco/vito/options/ImageOptions;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/facebook/common/internal/Objects$ToStringHelper;
    .locals 3

    invoke-super {p0}, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->a()Lcom/facebook/common/internal/Objects$ToStringHelper;

    move-result-object v2

    const-string v1, "placeholderRes"

    iget v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->n:I

    invoke-virtual {v2, v0, v1}, Lcom/facebook/common/internal/Objects$ToStringHelper;->a(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->o:Landroid/graphics/drawable/Drawable;

    const-string v0, "placeholderDrawable"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->p:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const-string v0, "placeholderScaleType"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->q:Landroid/graphics/PointF;

    const-string v0, "placeholderFocusPoint"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "placeholderApplyRoundingOptions"

    iget-boolean v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->r:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->b(Ljava/lang/String;Z)V

    const-string v1, "progressRes"

    iget v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->s:I

    invoke-virtual {v2, v0, v1}, Lcom/facebook/common/internal/Objects$ToStringHelper;->a(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->t:Landroid/graphics/drawable/Drawable;

    const-string v0, "progressDrawable"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->u:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const-string v0, "progressScaleType"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorRes"

    iget v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->v:I

    invoke-virtual {v2, v0, v1}, Lcom/facebook/common/internal/Objects$ToStringHelper;->a(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->w:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const-string v0, "errorScaleType"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->x:Landroid/graphics/PointF;

    const-string v0, "errorFocusPoint"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->y:Landroid/graphics/drawable/Drawable;

    const-string v0, "errorDrawable"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->z:Landroid/graphics/ColorFilter;

    const-string v0, "actualImageColorFilter"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "overlayRes"

    iget v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->A:I

    invoke-virtual {v2, v0, v1}, Lcom/facebook/common/internal/Objects$ToStringHelper;->a(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->B:Landroid/graphics/drawable/Drawable;

    const-string v0, "overlayDrawable"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resizeToViewport"

    iget-boolean v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->C:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->b(Ljava/lang/String;Z)V

    const-string v1, "autoPlay"

    iget-boolean v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->E:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->b(Ljava/lang/String;Z)V

    const-string v1, "mAlwaysShowProgressImmediately"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->b(Ljava/lang/String;Z)V

    const-string v1, "fadeDurationMs"

    iget v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->D:I

    invoke-virtual {v2, v0, v1}, Lcom/facebook/common/internal/Objects$ToStringHelper;->a(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->F:Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;

    const-string v0, "customDrawableFactory"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "delayMs"

    iget v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->G:I

    invoke-virtual {v2, v0, v1}, Lcom/facebook/common/internal/Objects$ToStringHelper;->a(ILjava/lang/String;)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    check-cast p1, Lcom/facebook/fresco/vito/options/ImageOptions;

    iget v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->n:I

    iget v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->n:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->o:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->o:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lcom/facebook/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->p:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->p:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-static {v1, v0}, Lcom/facebook/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->q:Landroid/graphics/PointF;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->q:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lcom/facebook/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->r:Z

    iget-boolean v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->r:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->v:I

    iget v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->v:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->w:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->w:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-static {v1, v0}, Lcom/facebook/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->x:Landroid/graphics/PointF;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->x:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lcom/facebook/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->A:I

    iget v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->A:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->B:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->B:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lcom/facebook/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->s:I

    iget v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->s:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->t:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->t:Landroid/graphics/drawable/Drawable;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->u:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->u:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->z:Landroid/graphics/ColorFilter;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->z:Landroid/graphics/ColorFilter;

    invoke-static {v1, v0}, Lcom/facebook/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->C:Z

    iget-boolean v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->C:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->D:I

    iget v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->D:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->E:Z

    iget-boolean v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->E:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->F:Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->F:Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;

    invoke-static {v1, v0}, Lcom/facebook/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->G:I

    iget v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->G:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->y:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->y:Landroid/graphics/drawable/Drawable;

    if-eq v1, v0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->b(Lcom/facebook/fresco/vito/options/DecodedImageOptions;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    invoke-super {p0}, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->n:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->o:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->p:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->q:Landroid/graphics/PointF;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/PointF;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->r:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->v:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->w:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->x:Landroid/graphics/PointF;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/PointF;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->y:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->A:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->B:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->t:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->u:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->z:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->C:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->D:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->E:Z

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->s:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->F:Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions;->G:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_9

    :cond_2
    const/4 v0, 0x0

    goto :goto_8

    :cond_3
    const/4 v0, 0x0

    goto :goto_7

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageOptions{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/fresco/vito/options/EncodedImageOptions;->a()Lcom/facebook/common/internal/Objects$ToStringHelper;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

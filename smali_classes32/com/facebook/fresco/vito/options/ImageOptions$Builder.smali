.class public final Lcom/facebook/fresco/vito/options/ImageOptions$Builder;
.super Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/fresco/vito/options/ImageOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder<",
        "Lcom/facebook/fresco/vito/options/ImageOptions$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:I

.field public final B:Landroid/graphics/drawable/Drawable;

.field public final C:Z

.field public D:Z

.field public final E:I

.field public F:Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;

.field public final G:I

.field public n:I

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

.field public final q:Landroid/graphics/PointF;

.field public final r:Z

.field public final s:I

.field public final t:Landroid/graphics/drawable/Drawable;

.field public u:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

.field public v:I

.field public w:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

.field public final x:Landroid/graphics/PointF;

.field public final y:Landroid/graphics/drawable/Drawable;

.field public final z:Landroid/graphics/ColorFilter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/fresco/vito/options/ImageOptions;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;-><init>(Lcom/facebook/fresco/vito/options/ImageOptions;)V

    iget v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->n:I

    iput v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->n:I

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->o:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->o:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->p:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->p:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->q:Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->q:Landroid/graphics/PointF;

    iget-boolean v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->r:Z

    iput-boolean v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->r:Z

    iget v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->s:I

    iput v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->s:I

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->t:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->t:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->u:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->u:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iget v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->v:I

    iput v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->v:I

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->w:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->w:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->x:Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->x:Landroid/graphics/PointF;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->y:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->y:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->z:Landroid/graphics/ColorFilter;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->z:Landroid/graphics/ColorFilter;

    iget v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->A:I

    iput v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->A:I

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->B:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->B:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->C:Z

    iput-boolean v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->C:Z

    iget v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->D:I

    iput v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->E:I

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->F:Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->F:Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;

    iget v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->G:I

    iput v0, p0, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->G:I

    return-void
.end method

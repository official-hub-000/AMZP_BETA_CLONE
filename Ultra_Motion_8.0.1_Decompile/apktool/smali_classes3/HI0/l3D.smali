.class public final synthetic LHI0/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:F

.field public final synthetic O:F

.field public final synthetic S:Landroid/graphics/RectF;

.field public final synthetic Z:Landroid/graphics/Bitmap;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic r:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(IIFFIILandroid/graphics/Bitmap;Landroid/graphics/RectF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LHI0/l3D;->n:I

    iput p2, p0, LHI0/l3D;->t:I

    iput p3, p0, LHI0/l3D;->O:F

    iput p4, p0, LHI0/l3D;->J2:F

    iput p5, p0, LHI0/l3D;->r:I

    iput p6, p0, LHI0/l3D;->o:I

    iput-object p7, p0, LHI0/l3D;->Z:Landroid/graphics/Bitmap;

    iput-object p8, p0, LHI0/l3D;->S:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LHI0/l3D;->n:I

    iget v1, p0, LHI0/l3D;->t:I

    iget v2, p0, LHI0/l3D;->O:F

    iget v3, p0, LHI0/l3D;->J2:F

    iget v4, p0, LHI0/l3D;->r:I

    iget v5, p0, LHI0/l3D;->o:I

    iget-object v6, p0, LHI0/l3D;->Z:Landroid/graphics/Bitmap;

    iget-object v7, p0, LHI0/l3D;->S:Landroid/graphics/RectF;

    invoke-static/range {v0 .. v7}, LHI0/c;->n(IIFFIILandroid/graphics/Bitmap;Landroid/graphics/RectF;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

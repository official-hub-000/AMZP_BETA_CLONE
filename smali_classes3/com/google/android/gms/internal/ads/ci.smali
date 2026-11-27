.class public final Lcom/google/android/gms/internal/ads/ci;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public final b:Landroid/graphics/Bitmap;

.field public c:Landroid/text/Layout$Alignment;

.field public d:Landroid/text/Layout$Alignment;

.field public e:F

.field public f:I

.field public g:I

.field public h:F

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public final m:F

.field public n:I

.field public o:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ci;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ci;->b:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ci;->c:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ci;->d:Landroid/text/Layout$Alignment;

    const v0, -0x800001

    iput v0, p0, Lcom/google/android/gms/internal/ads/ci;->e:F

    const/high16 v1, -0x80000000

    iput v1, p0, Lcom/google/android/gms/internal/ads/ci;->f:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/ci;->g:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/ci;->h:F

    iput v1, p0, Lcom/google/android/gms/internal/ads/ci;->i:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/ci;->j:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/ci;->k:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/ci;->l:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/ci;->m:F

    iput v1, p0, Lcom/google/android/gms/internal/ads/ci;->n:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/pi;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/internal/ads/pi;

    move-object v2, v1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ci;->a:Ljava/lang/CharSequence;

    move-object v3, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ci;->c:Landroid/text/Layout$Alignment;

    move-object v4, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ci;->d:Landroid/text/Layout$Alignment;

    iget v5, v0, Lcom/google/android/gms/internal/ads/ci;->e:F

    iget v6, v0, Lcom/google/android/gms/internal/ads/ci;->f:I

    iget v7, v0, Lcom/google/android/gms/internal/ads/ci;->g:I

    iget v8, v0, Lcom/google/android/gms/internal/ads/ci;->h:F

    iget v9, v0, Lcom/google/android/gms/internal/ads/ci;->i:I

    iget v10, v0, Lcom/google/android/gms/internal/ads/ci;->j:I

    iget v11, v0, Lcom/google/android/gms/internal/ads/ci;->k:F

    iget v12, v0, Lcom/google/android/gms/internal/ads/ci;->l:F

    iget v14, v0, Lcom/google/android/gms/internal/ads/ci;->n:I

    iget v15, v0, Lcom/google/android/gms/internal/ads/ci;->o:F

    move-object v13, v4

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ci;->b:Landroid/graphics/Bitmap;

    iget v0, v0, Lcom/google/android/gms/internal/ads/ci;->m:F

    move-object/from16 v16, v13

    move v13, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Lcom/google/android/gms/internal/ads/pi;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIF)V

    return-object v0
.end method

.class LoGt/CU$A;
.super Lcom/google/android/gms/ads/formats/NativeAd$Image;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoGt/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "A"
.end annotation


# instance fields
.field final synthetic cD:LoGt/CU;

.field private hUw:Landroid/graphics/drawable/Drawable;

.field private j:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LoGt/CU;)V
    .locals 0

    iput-object p1, p0, LoGt/CU$A;->cD:LoGt/CU;

    invoke-direct {p0}, Lcom/google/android/gms/ads/formats/NativeAd$Image;-><init>()V

    return-void
.end method

.method public constructor <init>(LoGt/CU;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LoGt/CU$A;->cD:LoGt/CU;

    invoke-direct {p0}, Lcom/google/android/gms/ads/formats/NativeAd$Image;-><init>()V

    iput-object p2, p0, LoGt/CU$A;->hUw:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(LoGt/CU;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, LoGt/CU$A;->cD:LoGt/CU;

    invoke-direct {p0}, Lcom/google/android/gms/ads/formats/NativeAd$Image;-><init>()V

    iput-object p2, p0, LoGt/CU$A;->j:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LoGt/CU$A;->hUw:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getScale()D
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LoGt/CU$A;->j:Landroid/net/Uri;

    return-object v0
.end method

.class final Lcoil/memory/XSt$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/memory/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final cD:I

.field private final hUw:Landroid/graphics/Bitmap;

.field private final j:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/memory/XSt$xfY;->hUw:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcoil/memory/XSt$xfY;->j:Ljava/util/Map;

    iput p3, p0, Lcoil/memory/XSt$xfY;->cD:I

    return-void
.end method


# virtual methods
.method public final cD()I
    .locals 1

    iget v0, p0, Lcoil/memory/XSt$xfY;->cD:I

    return v0
.end method

.method public final hUw()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcoil/memory/XSt$xfY;->hUw:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final j()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcoil/memory/XSt$xfY;->j:Ljava/util/Map;

    return-object v0
.end method

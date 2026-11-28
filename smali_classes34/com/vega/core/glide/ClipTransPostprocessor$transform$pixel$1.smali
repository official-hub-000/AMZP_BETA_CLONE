.class public final Lcom/vega/core/glide/ClipTransPostprocessor$transform$pixel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:[I

.field public final synthetic f:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>([ILandroid/graphics/Bitmap;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/core/glide/ClipTransPostprocessor$transform$pixel$1;->e:[I

    iput-object p2, p0, Lcom/vega/core/glide/ClipTransPostprocessor$transform$pixel$1;->f:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/core/glide/ClipTransPostprocessor$transform$pixel$1;->e:[I

    iget-object v0, p0, Lcom/vega/core/glide/ClipTransPostprocessor$transform$pixel$1;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    mul-int/2addr v3, v0

    add-int/2addr v3, v2

    aget v0, v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

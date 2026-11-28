.class public Lcom/ss/android/ttvecamera/TECameraUtils$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ttvecamera/TECameraUtils;->getClosestFpsRangeFromRest([ILjava/util/List;)[I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "[I>;"
    }
.end annotation


# instance fields
.field public final synthetic val$fpsRange:[I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraUtils$2;->val$fpsRange:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private diff([I)I
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ttvecamera/TECameraUtils$2;->val$fpsRange:[I

    const/4 v0, 0x0

    aget v1, v3, v0

    aget v0, p1, v0

    if-le v1, v0, :cond_1

    sub-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x2

    :goto_0
    const/4 v0, 0x1

    aget v1, v3, v0

    aget v0, p1, v0

    if-le v1, v0, :cond_0

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x4

    :goto_1
    add-int/2addr v2, v0

    return v2

    :cond_0
    sub-int/2addr v0, v1

    goto :goto_1

    :cond_1
    sub-int/2addr v0, v1

    mul-int/lit8 v2, v0, 0x3

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, [I

    check-cast p2, [I

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraUtils$2;->compare([I[I)I

    move-result v0

    return v0
.end method

.method public compare([I[I)I
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraUtils$2;->diff([I)I

    move-result v1

    invoke-direct {p0, p2}, Lcom/ss/android/ttvecamera/TECameraUtils$2;->diff([I)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

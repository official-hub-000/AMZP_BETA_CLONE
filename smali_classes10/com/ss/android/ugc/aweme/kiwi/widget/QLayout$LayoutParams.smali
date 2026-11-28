.class public final Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;
.super Landroid/widget/RelativeLayout$LayoutParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LayoutParams"
.end annotation


# instance fields
.field public layerMode:I

.field public layoutMode:I

.field public orientationMode:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;->layoutMode:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;->orientationMode:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x1

    iput v2, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;->layoutMode:I

    iput v2, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;->orientationMode:I

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;->layoutMode:I

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;->orientationMode:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;->layerMode:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        0x7f0407bd
        0x7f0407be
        0x7f0407bf
    .end array-data
.end method

.method public static synthetic getLayerMode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLayoutMode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOrientationMode$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getLayerMode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;->layerMode:I

    return v0
.end method

.method public final getLayoutMode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;->layoutMode:I

    return v0
.end method

.method public final getOrientationMode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;->orientationMode:I

    return v0
.end method

.method public final setLayerMode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;->layerMode:I

    return-void
.end method

.method public final setLayoutMode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;->layoutMode:I

    return-void
.end method

.method public final setOrientationMode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;->orientationMode:I

    return-void
.end method

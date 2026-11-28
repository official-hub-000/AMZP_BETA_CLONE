.class public final Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle$Direction;,
        Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:F

.field public final c:Lcom/bytedance/tux/sheet/sheet/IconTabHandle;

.field public final d:Lcom/bytedance/tux/sheet/sheet/IconTabHandleSecond;

.field public final e:Lcom/bytedance/tux/sheet/sheet/IconTabHandleFirst;

.field public final f:Landroid/widget/ImageView;

.field public final g:Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle$bottomSheetCallback$1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f04009c

    invoke-direct {p0, p1, p2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x4

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v2, v4, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Lcom/bytedance/tux/sheet/sheet/IconTabHandle;

    invoke-direct {v0, v1}, Lcom/bytedance/tux/sheet/sheet/IconTabHandle;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;->c:Lcom/bytedance/tux/sheet/sheet/IconTabHandle;

    new-instance v0, Lcom/bytedance/tux/sheet/sheet/IconTabHandleSecond;

    invoke-direct {v0, v1}, Lcom/bytedance/tux/sheet/sheet/IconTabHandleSecond;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;->d:Lcom/bytedance/tux/sheet/sheet/IconTabHandleSecond;

    new-instance v0, Lcom/bytedance/tux/sheet/sheet/IconTabHandleFirst;

    invoke-direct {v0, v1}, Lcom/bytedance/tux/sheet/sheet/IconTabHandleFirst;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;->e:Lcom/bytedance/tux/sheet/sheet/IconTabHandleFirst;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0026

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f093444

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;->f:Landroid/widget/ImageView;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle$Direction;->a:Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle$Direction;

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;->a(Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle$Direction;)V

    new-instance v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle$bottomSheetCallback$1;

    invoke-direct {v0, p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle$bottomSheetCallback$1;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;)V

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;->g:Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle$bottomSheetCallback$1;

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0401de
        0x7f0401df
        0x7f0401e0
        0x7f0401e1
    .end array-data
.end method


# virtual methods
.method public final a(Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle$Direction;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;->e:Lcom/bytedance/tux/sheet/sheet/IconTabHandleFirst;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;->d:Lcom/bytedance/tux/sheet/sheet/IconTabHandleSecond;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;->c:Lcom/bytedance/tux/sheet/sheet/IconTabHandle;

    goto :goto_0
.end method

.method public final getBottomSheetCallback()Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;->g:Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle$bottomSheetCallback$1;

    return-object v0
.end method

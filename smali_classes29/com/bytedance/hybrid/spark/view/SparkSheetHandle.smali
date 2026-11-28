.class public final Lcom/bytedance/hybrid/spark/view/SparkSheetHandle;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;,
        Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:F

.field public final d:Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$bottomSheetCallback$1;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle;->e:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$bottomSheetCallback$1;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$bottomSheetCallback$1;-><init>(Lcom/bytedance/hybrid/spark/view/SparkSheetHandle;)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle;->d:Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$bottomSheetCallback$1;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1190

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget-object v0, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;->a:Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle;->b(Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;)V

    return-void
.end method

.method private final setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle;->e:Ljava/util/Map;

    const v2, 0x7f093444

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle;->a:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const v1, 0x7f082cee

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    const v1, 0x7f082cef

    goto :goto_1
.end method

.method public final getBottomSheetCallback()Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle;->d:Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$bottomSheetCallback$1;

    return-object v0
.end method

.method public final getDragHandleForceFlat()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle;->a:Z

    return v0
.end method

.method public setAlpha(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final setDragHandleForceFlat(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle;->a:Z

    return-void
.end method

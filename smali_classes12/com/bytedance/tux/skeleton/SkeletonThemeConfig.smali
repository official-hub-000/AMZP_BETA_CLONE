.class public final Lcom/bytedance/tux/skeleton/SkeletonThemeConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/skeleton/SkeletonThemeConfig$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/bytedance/tux/skeleton/SkeletonThemeConfig$Companion;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/skeleton/SkeletonThemeConfig$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/skeleton/SkeletonThemeConfig$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/tux/skeleton/SkeletonThemeConfig;->f:Lcom/bytedance/tux/skeleton/SkeletonThemeConfig$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tux/skeleton/SkeletonThemeConfig;->a:Landroid/content/Context;

    const/4 v0, 0x4

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v1, 0x0

    const v0, 0x7f04009d

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/skeleton/SkeletonThemeConfig;->b:I

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, Landroidx/core/content/res/TypedArrayKt;->a(Landroid/content/res/TypedArray;I)V

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/bytedance/tux/skeleton/SkeletonThemeConfig;->c:I

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/skeleton/SkeletonThemeConfig;->d:I

    invoke-virtual {v2, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/tux/skeleton/SkeletonThemeConfig;->e:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040a65
        0x7f040a67
        0x7f040a69
        0x7f040a6a
    .end array-data
.end method

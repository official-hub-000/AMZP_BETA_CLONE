.class public final Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Config$Companion;
    }
.end annotation


# static fields
.field public static final l:Landroid/view/animation/Interpolator;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:I

.field public d:I

.field public e:Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Callback;

.field public final f:I

.field public g:I

.field public final h:Landroid/view/animation/Interpolator;

.field public final i:Landroid/view/animation/Interpolator;

.field public j:Z

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Config$Companion;

    invoke-direct {v0}, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Config$Companion;-><init>()V

    const v3, 0x3ed70a3d    # 0.42f

    const/4 v2, 0x0

    const v1, 0x3f147ae1    # 0.58f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v1, v0}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Config;->l:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Config;->a:Landroid/content/Context;

    iput p2, p0, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Config;->b:I

    iput p3, p0, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Config;->c:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Config;->d:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Config;->f:I

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Config;->g:I

    sget-object v0, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Config;->l:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Config;->h:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Config;->i:Landroid/view/animation/Interpolator;

    return-void
.end method

.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingFrameLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingFrameLayout$Companion;
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingFrameLayout$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingFrameLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getBottomFadingEdgeStrength()F
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingFrameLayout;->d:F

    return v0
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingFrameLayout;->a:F

    return v0
.end method

.method public getRightFadingEdgeStrength()F
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingFrameLayout;->b:F

    return v0
.end method

.method public getTopFadingEdgeStrength()F
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingFrameLayout;->c:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

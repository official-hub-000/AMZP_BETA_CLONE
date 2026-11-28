.class public final Lcom/vega/ui/push/PushInAppOverlay$attach$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/ui/push/PushInAppOverlay;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Lcom/vega/ui/push/PushInAppOverlay$OverlayContainer;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/ui/push/PushInAppOverlay;Landroid/view/ViewGroup;Lcom/vega/ui/push/PushInAppOverlay$OverlayContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/push/PushInAppOverlay$attach$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/ui/push/PushInAppOverlay$attach$$inlined$doOnPreDraw$1;->b:Lcom/vega/ui/push/PushInAppOverlay;

    iput-object p3, p0, Lcom/vega/ui/push/PushInAppOverlay$attach$$inlined$doOnPreDraw$1;->c:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/vega/ui/push/PushInAppOverlay$attach$$inlined$doOnPreDraw$1;->d:Lcom/vega/ui/push/PushInAppOverlay$OverlayContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, Lcom/vega/ui/push/PushInAppOverlay$attach$$inlined$doOnPreDraw$1;->b:Lcom/vega/ui/push/PushInAppOverlay;

    iget-object v0, p0, Lcom/vega/ui/push/PushInAppOverlay$attach$$inlined$doOnPreDraw$1;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/ui/push/PushInAppOverlay$attach$$inlined$doOnPreDraw$1;->c:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/vega/ui/push/PushInAppOverlay$attach$$inlined$doOnPreDraw$1;->d:Lcom/vega/ui/push/PushInAppOverlay$OverlayContainer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    sget-object v0, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/SystemUtils;->c()I

    move-result v1

    const/4 v0, 0x1

    aget v0, v2, v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

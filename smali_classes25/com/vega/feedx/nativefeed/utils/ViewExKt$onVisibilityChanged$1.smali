.class public final Lcom/vega/feedx/nativefeed/utils/ViewExKt$onVisibilityChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/utils/ViewExKt;->a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/utils/ViewExKt$onVisibilityChanged$listener$1;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/utils/ViewExKt$onVisibilityChanged$listener$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/utils/ViewExKt$onVisibilityChanged$1;->a:Lcom/vega/feedx/nativefeed/utils/ViewExKt$onVisibilityChanged$listener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/utils/ViewExKt$onVisibilityChanged$1;->a:Lcom/vega/feedx/nativefeed/utils/ViewExKt$onVisibilityChanged$listener$1;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

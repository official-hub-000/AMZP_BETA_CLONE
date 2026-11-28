.class public final Lcom/xt/retouch/beauty/BeautyViewModel$manualBeautyVisibilityChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView$VisibilityChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beauty/BeautyViewModel;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beauty/BeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beauty/BeautyViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$manualBeautyVisibilityChangeListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;IZ)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/baseui/view/PenView;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/beauty/BeautyViewModel$manualBeautyVisibilityChangeListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, p2, v1, v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->C7(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

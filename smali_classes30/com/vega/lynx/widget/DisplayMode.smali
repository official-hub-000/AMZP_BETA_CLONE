.class public final Lcom/vega/lynx/widget/DisplayMode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/lynx/widget/DisplayMode$Companion;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Landroid/widget/FrameLayout;

.field public e:Landroid/view/View;

.field public final f:LX/2Sk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/lynx/widget/DisplayMode$Companion;

    invoke-direct {v0}, Lcom/vega/lynx/widget/DisplayMode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/2Sk;

    invoke-direct {v0, p0}, LX/2Sk;-><init>(Lcom/vega/lynx/widget/DisplayMode;)V

    iput-object v0, p0, Lcom/vega/lynx/widget/DisplayMode;->f:LX/2Sk;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/vega/lynx/widget/DisplayMode;->e:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/lynx/widget/DisplayMode;->f:LX/2Sk;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/vega/lynx/widget/DisplayMode;->e:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/lynx/widget/DisplayMode;->f:LX/2Sk;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/vega/lynx/widget/DisplayMode;->c:I

    invoke-virtual {p0}, Lcom/vega/lynx/widget/DisplayMode;->a()V

    return-void
.end method

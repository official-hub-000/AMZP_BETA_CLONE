.class public final synthetic LX/3xu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailab/agent/skeleton/util/KeyboardAdjustWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailab/agent/skeleton/util/KeyboardAdjustWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3xu;->a:Lcom/vega/ailab/agent/skeleton/util/KeyboardAdjustWindow;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, LX/3xu;->a:Lcom/vega/ailab/agent/skeleton/util/KeyboardAdjustWindow;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/util/KeyboardAdjustWindow;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

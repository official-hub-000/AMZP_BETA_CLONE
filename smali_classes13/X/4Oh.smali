.class public final synthetic LX/4Oh;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/view/NewBaseMotionAdjustPreviewOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/view/NewBaseMotionAdjustPreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Oh;->a:Lcom/vega/edit/view/NewBaseMotionAdjustPreviewOperation;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/4Oh;->a:Lcom/vega/edit/view/NewBaseMotionAdjustPreviewOperation;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/view/MotionGestureHelper;->j()V

    :cond_0
    return-void
.end method

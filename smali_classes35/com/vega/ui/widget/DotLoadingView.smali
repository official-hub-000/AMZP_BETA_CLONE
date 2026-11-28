.class public final Lcom/vega/ui/widget/DotLoadingView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/DotLoadingView$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/ui/widget/DotLoadingView$Companion;


# instance fields
.field public a:Lkotlinx/coroutines/Job;

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/widget/DotLoadingView$Companion;

    invoke-direct {v0}, Lcom/vega/ui/widget/DotLoadingView$Companion;-><init>()V

    sput-object v0, Lcom/vega/ui/widget/DotLoadingView;->c:Lcom/vega/ui/widget/DotLoadingView$Companion;

    return-void
.end method


# virtual methods
.method public setVisibility(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/vega/ui/widget/DotLoadingView;->b:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/widget/DotLoadingView;->b:Z

    iget-object v2, p0, Lcom/vega/ui/widget/DotLoadingView;->a:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/vega/ui/widget/DotLoadingView;->a:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

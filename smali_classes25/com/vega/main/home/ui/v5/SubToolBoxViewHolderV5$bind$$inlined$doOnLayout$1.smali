.class public final Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$bind$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$bind$$inlined$doOnLayout$1;->a:Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$bind$$inlined$doOnLayout$1;->a:Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;

    iget-object v1, v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->n(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

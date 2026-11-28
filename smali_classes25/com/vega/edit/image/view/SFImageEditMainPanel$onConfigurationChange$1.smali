.class public final Lcom/vega/edit/image/view/SFImageEditMainPanel$onConfigurationChange$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/SFImageEditMainPanel;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/SFImageEditMainPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$onConfigurationChange$1;->a:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$onConfigurationChange$1;->a:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->u:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    const-string v1, "tabView"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$onConfigurationChange$1;->a:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    new-instance v2, Lcom/vega/edit/image/view/SFImageEditMainPanel$onConfigurationChange$1$onPreDraw$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$onConfigurationChange$1;->a:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    invoke-direct {v2, v0}, Lcom/vega/edit/image/view/SFImageEditMainPanel$onConfigurationChange$1$onPreDraw$1;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

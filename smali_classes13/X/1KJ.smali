.class public final synthetic LX/1KJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/view/ImageStateConstraintLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/view/ImageStateConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KJ;->a:Lcom/vega/image/edit/view/ImageStateConstraintLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1KJ;->a:Lcom/vega/image/edit/view/ImageStateConstraintLayout;

    iget-object v0, v1, Lcom/vega/image/edit/view/ImageStateConstraintLayout;->b:Lcom/vega/ui/widget/LoadingView;

    invoke-static {v1, v0}, Lcom/vega/image/edit/utils/ViewExKt;->e(Landroid/view/View;Landroid/view/View;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/vega/image/edit/view/ImageStateConstraintLayout;->a:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1, v0}, Lcom/vega/image/edit/utils/ViewExKt;->e(Landroid/view/View;Landroid/view/View;)Ljava/lang/Object;

    return-void
.end method

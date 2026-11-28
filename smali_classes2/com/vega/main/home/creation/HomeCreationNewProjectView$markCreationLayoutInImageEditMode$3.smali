.class public final Lcom/vega/main/home/creation/HomeCreationNewProjectView$markCreationLayoutInImageEditMode$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/creation/HomeCreationNewProjectView;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/creation/HomeCreationNewProjectView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView$markCreationLayoutInImageEditMode$3;->a:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView$markCreationLayoutInImageEditMode$3;->a:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    iget-object v0, v0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView$markCreationLayoutInImageEditMode$3;->a:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    iget-object v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    :goto_0
    iput-boolean v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->s:Z

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView$markCreationLayoutInImageEditMode$3;->a:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    invoke-virtual {v0}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->k()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

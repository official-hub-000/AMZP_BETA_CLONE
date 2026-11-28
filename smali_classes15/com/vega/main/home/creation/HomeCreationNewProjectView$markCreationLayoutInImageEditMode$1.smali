.class public final Lcom/vega/main/home/creation/HomeCreationNewProjectView$markCreationLayoutInImageEditMode$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/creation/HomeCreationNewProjectView;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/creation/HomeCreationNewProjectView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView$markCreationLayoutInImageEditMode$1;->a:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView$markCreationLayoutInImageEditMode$1;->a:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView$markCreationLayoutInImageEditMode$1;->a:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    invoke-virtual {v0}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->k()V

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView$markCreationLayoutInImageEditMode$1;->a:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    invoke-virtual {v0}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->l()V

    return-void
.end method

.class public final Lcom/xt/edit/transition/EditTransitionDelegate$onCreate$1;
.super Landroid/app/SharedElementCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/transition/EditTransitionDelegate;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/transition/EditTransitionDelegate;


# direct methods
.method public constructor <init>(Lcom/xt/edit/transition/EditTransitionDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/transition/EditTransitionDelegate$onCreate$1;->a:Lcom/xt/edit/transition/EditTransitionDelegate;

    invoke-direct {p0}, Landroid/app/SharedElementCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMapSharedElements(Ljava/util/List;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/xt/edit/transition/EditTransitionDelegate$onCreate$1;->a:Lcom/xt/edit/transition/EditTransitionDelegate;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v2, Lcom/xt/edit/transition/EditTransitionDelegate;->h:Z

    return-void

    :cond_1
    if-eqz p1, :cond_0

    const-string v0, "gallery_preview_image_view"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

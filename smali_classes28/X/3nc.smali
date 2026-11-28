.class public final synthetic LX/3nc;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3nc;->a:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/3nc;->a:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->j()Lcom/vega/commonedit/textstart/adapter/TextStartPresenterAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/ui/viewholder/AbsAdapter;->Z(Ljava/util/List;)V

    goto :goto_0
.end method

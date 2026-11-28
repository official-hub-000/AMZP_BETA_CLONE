.class public final synthetic LX/1zb;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/topbar/HomeTopBarFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1zb;->a:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1zb;->a:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, v2, Lcom/vega/main/home/topbar/HomeTopBarFragment;->i:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    :goto_0
    invoke-virtual {v2}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->l4()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->Y3(I)V

    iget-object v1, v2, Lcom/vega/main/home/topbar/HomeTopBarFragment;->i:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->i4()Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const v0, 0x7f081da3

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->u4()V

    const-string v0, "show"

    invoke-virtual {v2, v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->r4(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f081f26

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

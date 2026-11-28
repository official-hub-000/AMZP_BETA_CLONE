.class public final Lcom/xt/edit/portrait/view/SwitchContainer;
.super Landroid/widget/LinearLayout;


# instance fields
.field public a:Lcom/xt/edit/portrait/view/SwitchContainClickListener;


# direct methods
.method private final setDownArrowAbleClick(Z)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    throw v0

    :cond_0
    throw v0
.end method

.method private final setUpArrowAbleClick(Z)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    throw v0

    :cond_0
    throw v0
.end method


# virtual methods
.method public final setCurrentPosition(I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-direct {p0, v1}, Lcom/xt/edit/portrait/view/SwitchContainer;->setUpArrowAbleClick(Z)V

    invoke-direct {p0, v0}, Lcom/xt/edit/portrait/view/SwitchContainer;->setDownArrowAbleClick(Z)V

    :goto_0
    const/4 v0, 0x0

    throw v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/xt/edit/portrait/view/SwitchContainer;->setUpArrowAbleClick(Z)V

    invoke-direct {p0, v1}, Lcom/xt/edit/portrait/view/SwitchContainer;->setDownArrowAbleClick(Z)V

    goto :goto_0
.end method

.method public final setSelectList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setSwitchContainClickListener(Lcom/xt/edit/portrait/view/SwitchContainClickListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/portrait/view/SwitchContainer;->a:Lcom/xt/edit/portrait/view/SwitchContainClickListener;

    return-void
.end method

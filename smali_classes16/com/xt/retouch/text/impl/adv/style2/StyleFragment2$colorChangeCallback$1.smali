.class public final Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$colorChangeCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "color"

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;

    iget v1, v0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->f:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "shadow"

    goto :goto_0

    :cond_1
    const-string v0, "background"

    goto :goto_0

    :cond_2
    const-string v0, "stroke"

    goto :goto_0

    :cond_3
    const-string v0, "text"

    goto :goto_0
.end method

.method public final c(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->d4()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;

    iget v1, v0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->f:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->k6(ILcom/xt/retouch/colorstyle/api/local/LCSColorInfo;Z)V

    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;

    iget v0, v1, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->f:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->g4(I)V

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->d4()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->m6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->z1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final f(ZZILjava/lang/Integer;)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->d4()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;

    iget v2, v0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->f:I

    new-instance v1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    sget-object v0, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    invoke-direct {v1, p3, v0}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->k6(ILcom/xt/retouch/colorstyle/api/local/LCSColorInfo;Z)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0939a3

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j()Lcom/xt/retouch/colorstyle/api/local/RootPanelViewContainerInfo;
    .locals 3

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f0939a3

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    new-instance v0, Lcom/xt/retouch/colorstyle/api/local/RootPanelViewContainerInfo;

    invoke-direct {v0, v1, v2}, Lcom/xt/retouch/colorstyle/api/local/RootPanelViewContainerInfo;-><init>(ILandroid/graphics/Rect;)V

    return-object v0
.end method

.method public final k()V
    .locals 4

    new-instance v3, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    sget-object v1, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->e:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    const v0, -0x7fffffff

    invoke-direct {v3, v0, v1}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->d4()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;

    iget v1, v0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->f:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->k6(ILcom/xt/retouch/colorstyle/api/local/LCSColorInfo;Z)V

    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$colorChangeCallback$1;->a:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;

    iget v0, v1, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->f:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->g4(I)V

    return-void
.end method

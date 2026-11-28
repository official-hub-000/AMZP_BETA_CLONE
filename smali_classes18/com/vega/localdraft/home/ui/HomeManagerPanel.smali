.class public final Lcom/vega/localdraft/home/ui/HomeManagerPanel;
.super Lcom/vega/ui/dialog/BaseBottomPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/home/ui/HomeManagerPanel$Config;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final h:Lcom/vega/localdraft/home/ui/HomeManagerPanel$Config;

.field public final i:I

.field public j:Landroid/view/View;

.field public k:Landroid/widget/RadioGroup;

.field public l:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/home/ui/HomeManagerPanel$Config;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/localdraft/home/ui/HomeManagerPanel$Config;->a:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {p0, v2, v1, v0}, Lcom/vega/ui/dialog/BaseBottomPanel;-><init>(Landroid/content/Context;II)V

    iput-object p1, p0, Lcom/vega/localdraft/home/ui/HomeManagerPanel;->h:Lcom/vega/localdraft/home/ui/HomeManagerPanel$Config;

    const v0, 0x7f0c037a

    iput v0, p0, Lcom/vega/localdraft/home/ui/HomeManagerPanel;->i:I

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/localdraft/home/ui/HomeManagerPanel;->i:I

    return v0
.end method

.method public final l()V
    .locals 6

    const v0, 0x7f091a32

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeManagerPanel;->j:Landroid/view/View;

    const v0, 0x7f091a2a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeManagerPanel;->k:Landroid/widget/RadioGroup;

    const v0, 0x7f091a27

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeManagerPanel;->l:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09334b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f08229e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    const v5, 0x7f0922ad

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/ui/util/UpgradeIconUtil;->a:Lcom/vega/ui/util/UpgradeIconUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081967

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const v3, 0x7f0918f3

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/ui/util/UpgradeIconUtil;->a:Lcom/vega/ui/util/UpgradeIconUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081966

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeManagerPanel;->h:Lcom/vega/localdraft/home/ui/HomeManagerPanel$Config;

    iget-boolean v0, v0, Lcom/vega/localdraft/home/ui/HomeManagerPanel$Config;->c:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeManagerPanel;->k:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/widget/RadioGroup;->check(I)V

    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/vega/localdraft/home/ui/HomeManagerPanel;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_7

    :goto_1
    iget-object v4, p0, Lcom/vega/localdraft/home/ui/HomeManagerPanel;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_6

    :goto_2
    iget-object v3, p0, Lcom/vega/localdraft/home/ui/HomeManagerPanel;->j:Landroid/view/View;

    if-eqz v3, :cond_4

    new-instance v2, Lcom/vega/localdraft/home/ui/HomeManagerPanel$initView$2;

    invoke-direct {v2, p0}, Lcom/vega/localdraft/home/ui/HomeManagerPanel$initView$2;-><init>(Lcom/vega/localdraft/home/ui/HomeManagerPanel;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeManagerPanel;->k:Landroid/widget/RadioGroup;

    if-eqz v1, :cond_5

    new-instance v0, LX/0ID;

    invoke-direct {v0, p0}, LX/0ID;-><init>(Lcom/vega/localdraft/home/ui/HomeManagerPanel;)V

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    :cond_5
    return-void

    :cond_6
    new-instance v3, Lcom/vega/localdraft/home/ui/HomeManagerFilterAdapter;

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeManagerPanel;->h:Lcom/vega/localdraft/home/ui/HomeManagerPanel$Config;

    iget-object v1, v0, Lcom/vega/localdraft/home/ui/HomeManagerPanel$Config;->b:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/localdraft/home/ui/HomeManagerPanel$Config;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeManagerPanel;->h:Lcom/vega/localdraft/home/ui/HomeManagerPanel$Config;

    iget-object v1, v0, Lcom/vega/localdraft/home/ui/HomeManagerPanel$Config;->b:Ljava/util/List;

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeManagerPanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/home/ui/HomeManagerPanel$initView$1;-><init>(Lcom/vega/localdraft/home/ui/HomeManagerPanel;)V

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/localdraft/home/ui/HomeManagerFilterAdapter;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_2

    :cond_7
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeManagerPanel;->k:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f080ae2

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    :cond_3
    invoke-super {p0, p1}, Lcom/vega/ui/dialog/BaseBottomPanel;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.class public final synthetic LX/3MP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/cover/view/panel/CoverPanel;

.field public final synthetic b:Lcom/lemon/lv/config/CCRetouchTemplateConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/cover/view/panel/CoverPanel;Lcom/lemon/lv/config/CCRetouchTemplateConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3MP;->a:Lcom/vega/edit/cover/view/panel/CoverPanel;

    iput-object p2, p0, LX/3MP;->b:Lcom/lemon/lv/config/CCRetouchTemplateConfig;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v8, p0, LX/3MP;->a:Lcom/vega/edit/cover/view/panel/CoverPanel;

    iget-object v7, p0, LX/3MP;->b:Lcom/lemon/lv/config/CCRetouchTemplateConfig;

    nop

    invoke-virtual {v8}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->s0()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "hypic"

    const-string v6, ""

    iput-object v0, v1, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->X:Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v8, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v1, "com.xt.retouchoversea"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_1
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->p0()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    move-result-object v4

    invoke-virtual {v7}, Lcom/lemon/lv/config/CCRetouchTemplateConfig;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x2af8

    const v0, 0x7fffffff

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v4, v3, v6, v5, v2}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->o0(Ljava/lang/String;Ljava/lang/String;ILkotlin/ranges/IntRange;)V

    invoke-virtual {v8}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->p0()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    move-result-object v1

    invoke-virtual {v7}, Lcom/lemon/lv/config/CCRetouchTemplateConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->t6(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/RetouchHelper;->a:Lcom/vega/edit/base/utils/RetouchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/base/utils/RetouchHelper;->b:Z

    return-void

    :cond_1
    if-eqz v3, :cond_2

    iget v0, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    goto :goto_1
.end method

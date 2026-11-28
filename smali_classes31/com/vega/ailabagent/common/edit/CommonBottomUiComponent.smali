.class public final Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# instance fields
.field public final c:Landroidx/fragment/app/FragmentActivity;

.field public final d:Landroid/view/ViewGroup;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    iput-object p2, p0, Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent;->d:Landroid/view/ViewGroup;

    new-instance v0, Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent$editView$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent$editView$2;-><init>(Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_common_edit_CommonBottomUiComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final f()V
    .locals 4

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent;->d:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    const v0, 0x7f0c1271

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/19E;

    invoke-direct {v0, p0}, LX/19E;-><init>(Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.class public final Lai/blurrr/video/devtools/DevToolsFragment;
.super Lai/blurrr/video/base/BaseFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/devtools/DevToolsFragment;",
        "Lai/blurrr/video/base/BaseFragment;",
        "<init>",
        "()V",
        "devtools_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic t:[Lkotlin/reflect/KProperty;


# instance fields
.field public final n:Lcom/google/common/reflect/M;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/devtools/DevToolsFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/devtools/DevToolsFragment;->t:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget v0, Lai/blurrr/video/devtools/R$layout;->fragment_dev_tools:I

    invoke-direct {p0, v0}, Lai/blurrr/video/base/BaseFragment;-><init>(I)V

    sget-object v0, LE/x;->n:LE/x;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/devtools/DevToolsFragment;->n:Lcom/google/common/reflect/M;

    return-void
.end method


# virtual methods
.method public final n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/devtools/DevToolsFragment;->t:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/devtools/DevToolsFragment;->n:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lai/blurrr/video/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->e:Landroid/widget/CheckBox;

    sget-object p2, LE/s;->QA_PERFORMANCE_TAG:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->e:Landroid/widget/CheckBox;

    new-instance v0, LE/u;

    invoke-direct {v0, p0, p2}, LE/u;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;I)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->d:Landroid/widget/CheckBox;

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->d:Landroid/widget/CheckBox;

    new-instance v0, LE/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LE/u;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;I)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->h:Landroid/widget/CheckBox;

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->h:Landroid/widget/CheckBox;

    new-instance v0, LE/u;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, LE/u;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;I)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->g:Landroid/widget/CheckBox;

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->g:Landroid/widget/CheckBox;

    new-instance v0, LE/u;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, LE/u;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;I)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->f:Landroid/widget/CheckBox;

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->f:Landroid/widget/CheckBox;

    new-instance v0, LE/u;

    const/4 v4, 0x4

    invoke-direct {v0, p0, v4}, LE/u;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;I)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->s:Landroid/widget/CheckBox;

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->s:Landroid/widget/CheckBox;

    new-instance v0, LE/u;

    const/4 v5, 0x5

    invoke-direct {v0, p0, v5}, LE/u;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;I)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->t:Landroid/widget/RadioGroup;

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v5, p2

    :goto_0
    if-ge v5, v0, :cond_0

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, p2}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->t:Landroid/widget/RadioGroup;

    sget v0, Lai/blurrr/video/devtools/R$id;->virtual_vip_state_0:I

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->t:Landroid/widget/RadioGroup;

    new-instance v0, LE/v;

    invoke-direct {v0, p0, p2}, LE/v;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;I)V

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->o:Landroid/widget/RadioGroup;

    sget v0, Lai/blurrr/video/devtools/R$id;->ops_url_region_0:I

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->o:Landroid/widget/RadioGroup;

    new-instance v0, LE/v;

    invoke-direct {v0, p0, v1}, LE/v;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;I)V

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->n:Landroid/widget/RadioGroup;

    sget v0, LE/s;->q:I

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_1

    sget v0, Lai/blurrr/video/devtools/R$id;->ops_url_env_0:I

    goto :goto_1

    :cond_1
    sget v0, Lai/blurrr/video/devtools/R$id;->ops_url_env_3:I

    goto :goto_1

    :cond_2
    sget v0, Lai/blurrr/video/devtools/R$id;->ops_url_env_2:I

    goto :goto_1

    :cond_3
    sget v0, Lai/blurrr/video/devtools/R$id;->ops_url_env_1:I

    goto :goto_1

    :cond_4
    sget v0, Lai/blurrr/video/devtools/R$id;->ops_url_env_0:I

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->n:Landroid/widget/RadioGroup;

    new-instance v0, LE/v;

    invoke-direct {v0, p0, v2}, LE/v;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;I)V

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->m:Landroid/widget/RadioGroup;

    sget v0, LE/s;->r:I

    if-eqz v0, :cond_9

    if-eq v0, v1, :cond_8

    if-eq v0, v2, :cond_7

    if-eq v0, v3, :cond_6

    if-eq v0, v4, :cond_5

    sget v0, Lai/blurrr/video/devtools/R$id;->ops_env_0:I

    goto :goto_2

    :cond_5
    sget v0, Lai/blurrr/video/devtools/R$id;->ops_env_4:I

    goto :goto_2

    :cond_6
    sget v0, Lai/blurrr/video/devtools/R$id;->ops_env_3:I

    goto :goto_2

    :cond_7
    sget v0, Lai/blurrr/video/devtools/R$id;->ops_env_2:I

    goto :goto_2

    :cond_8
    sget v0, Lai/blurrr/video/devtools/R$id;->ops_env_1:I

    goto :goto_2

    :cond_9
    sget v0, Lai/blurrr/video/devtools/R$id;->ops_env_0:I

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->m:Landroid/widget/RadioGroup;

    new-instance v0, LE/v;

    invoke-direct {v0, p0, v3}, LE/v;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;I)V

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->c:Landroid/widget/CheckBox;

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->c:Landroid/widget/CheckBox;

    new-instance v0, LE/u;

    const/4 v5, 0x6

    invoke-direct {v0, p0, v5}, LE/u;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;I)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->b:Landroid/widget/CheckBox;

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->b:Landroid/widget/CheckBox;

    new-instance v0, LE/u;

    const/4 v5, 0x7

    invoke-direct {v0, p0, v5}, LE/u;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;I)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->i:Landroid/widget/CheckBox;

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->i:Landroid/widget/CheckBox;

    new-instance v0, LE/u;

    const/16 v5, 0x8

    invoke-direct {v0, p0, v5}, LE/u;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;I)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->j:Landroid/widget/CheckBox;

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->j:Landroid/widget/CheckBox;

    new-instance v0, LE/u;

    const/16 v5, 0x9

    invoke-direct {v0, p0, v5}, LE/u;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;I)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->p:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v0, LE/w;

    invoke-direct {v0, p0, p2}, LE/w;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->k:Landroidx/appcompat/widget/AppCompatButton;

    new-instance p2, LE/w;

    invoke-direct {p2, p0, v1}, LE/w;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->q:Landroidx/appcompat/widget/AppCompatButton;

    new-instance p2, LE/w;

    invoke-direct {p2, p0, v2}, LE/w;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->l:Landroidx/appcompat/widget/AppCompatButton;

    new-instance p2, LE/w;

    invoke-direct {p2, p0, v3}, LE/w;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/devtools/DevToolsFragment;->n()Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/devtools/databinding/FragmentDevToolsBinding;->r:Landroidx/appcompat/widget/AppCompatButton;

    new-instance p2, LE/w;

    invoke-direct {p2, p0, v4}, LE/w;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

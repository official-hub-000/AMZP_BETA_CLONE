.class public final Lai/blurrr/video/settings/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/settings/SettingFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/settings/SettingFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/settings/p;->t:Lai/blurrr/video/settings/SettingFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/settings/p;

    iget-object p0, p0, Lai/blurrr/video/settings/p;->t:Lai/blurrr/video/settings/SettingFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/settings/p;-><init>(Lai/blurrr/video/settings/SettingFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/settings/p;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lh3/a;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/settings/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/settings/p;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/settings/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/settings/p;->n:Ljava/lang/Object;

    check-cast p1, Lh3/a;

    sget-object v0, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    iget-object p0, p0, Lai/blurrr/video/settings/p;->t:Lai/blurrr/video/settings/SettingFragment;

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->k:Landroid/widget/TextView;

    iget-boolean v1, p1, Lh3/a;->b:Z

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v4, p1, Lh3/a;->d:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "requireContext(...)"

    if-eqz v1, :cond_6

    iget-object v1, p1, Lh3/a;->e:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->t:Lcom/google/android/material/imageview/ShapeableImageView;

    sget v3, Lai/blurrr/video/R$drawable;->icon_avatar_default:I

    invoke-static {v2}, Lcom/bumptech/glide/b;->d(Landroid/widget/ImageView;)Lcom/bumptech/glide/l;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/bumptech/glide/l;->n(Ljava/lang/String;)Lcom/bumptech/glide/j;

    move-result-object v1

    invoke-virtual {v1, v3}, LQ4/a;->k(I)LQ4/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/j;

    invoke-virtual {v1, v3}, LQ4/a;->e(I)LQ4/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/j;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/j;->E(Landroid/widget/ImageView;)LR4/h;

    :cond_4
    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->v:Landroid/widget/TextView;

    iget-object v2, p1, Lh3/a;->c:Ljava/lang/String;

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    const-string v2, ""

    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->t:Lcom/google/android/material/imageview/ShapeableImageView;

    sget v2, Lai/blurrr/video/R$drawable;->icon_avatar_default:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->v:Landroid/widget/TextView;

    sget v2, Lai/blurrr/video/R$string;->str_login_now:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->x:Landroidx/appcompat/widget/AppCompatImageView;

    sget v2, Lai/blurrr/video/R$drawable;->ic_vip_default:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_4
    sget-object v1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->i()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->g(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget p1, Lai/blurrr/video/R$drawable;->icon_svip_cn:I

    goto :goto_5

    :cond_7
    sget p1, Lai/blurrr/video/R$drawable;->icon_svip_en:I

    goto :goto_5

    :cond_8
    iget-object p1, p1, Lh3/a;->a:Lai/blurrr/video/user/model/VipStatus;

    sget-object v0, Lai/blurrr/video/settings/n;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_c

    const/4 v0, 0x2

    if-eq p1, v0, :cond_b

    const/4 v0, 0x3

    if-eq p1, v0, :cond_a

    const/4 v0, 0x4

    if-eq p1, v0, :cond_9

    sget p1, Lai/blurrr/video/R$drawable;->ic_vip_default:I

    goto :goto_5

    :cond_9
    sget p1, Lai/blurrr/video/R$drawable;->ic_vip_active:I

    goto :goto_5

    :cond_a
    sget p1, Lai/blurrr/video/R$drawable;->ic_vip_forever:I

    goto :goto_5

    :cond_b
    sget p1, Lai/blurrr/video/R$drawable;->ic_vip_yearly:I

    goto :goto_5

    :cond_c
    sget p1, Lai/blurrr/video/R$drawable;->ic_vip_monthly:I

    :goto_5
    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->x:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

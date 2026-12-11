.class public final synthetic Lmyobfuscated/J30/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/J30/q;->a:I

    iput-object p1, p0, Lmyobfuscated/J30/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/J30/q;->a:I

    iget-object v1, p0, Lmyobfuscated/J30/q;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/util/BitSet;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/util/BitSet;->set(I)V

    return-void

    :pswitch_0
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast v1, Lmyobfuscated/J30/E;

    check-cast p1, Ljava/util/Set;

    sget v0, Lmyobfuscated/J30/E;->d1:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, v1, Lmyobfuscated/J30/E;->I0:Lmyobfuscated/I30/c;

    iget-object v0, v0, Lmyobfuscated/I30/b;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MV/e;

    invoke-virtual {v0}, Lmyobfuscated/MV/e;->a()V

    iget-object v2, v1, Lmyobfuscated/J30/E;->F0:Ljava/lang/String;

    iput-object v2, v0, Lmyobfuscated/MV/e;->i:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, v0, Lmyobfuscated/MV/g;->a:I

    invoke-virtual {v1}, Lmyobfuscated/J30/E;->c2()V

    iget v0, v1, Lmyobfuscated/J30/E;->S0:I

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v2

    if-nez v2, :cond_1

    const/16 p1, 0xb4

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    :goto_0
    add-int/2addr v0, p1

    iput v0, v1, Lmyobfuscated/J30/E;->S0:I

    goto :goto_1

    :cond_2
    iget-object p1, v1, Lmyobfuscated/J30/E;->O0:Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;

    if-eqz p1, :cond_3

    iget-object v0, v1, Lmyobfuscated/J30/E;->M0:Ljava/lang/String;

    const-string v2, "fail"

    invoke-virtual {p1, v0, v2}, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object p1, v1, Lmyobfuscated/J30/E;->N0:Lmyobfuscated/NW/i;

    invoke-static {p1}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    :cond_4
    :goto_2
    return-void

    :pswitch_2
    check-cast v1, Lcom/picsart/studio/picsart/profile/fragment/d;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, v1, Lcom/picsart/studio/picsart/profile/fragment/d;->e0:Lmyobfuscated/I30/c;

    iget-object v0, v0, Lmyobfuscated/I30/b;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MV/e;

    invoke-virtual {v0}, Lmyobfuscated/MV/e;->a()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    iput-object p1, v0, Lmyobfuscated/MV/e;->i:Ljava/lang/String;

    iget-object p1, v1, Lcom/picsart/studio/picsart/profile/fragment/d;->e0:Lmyobfuscated/I30/c;

    new-instance v0, Lmyobfuscated/AV/l;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lmyobfuscated/AV/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, v0}, Lcom/picsart/studio/picsart/profile/fragment/d;->P1(Lmyobfuscated/I30/c;Lretrofit2/Callback;)V

    :cond_6
    :goto_3
    return-void

    :pswitch_3
    check-cast v1, Lmyobfuscated/J30/x;

    check-cast p1, Ljava/util/List;

    sget-object v0, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_7

    iget-boolean v0, v1, Lmyobfuscated/J30/x;->v0:Z

    if-nez v0, :cond_7

    invoke-virtual {v1, p1}, Lmyobfuscated/J30/x;->Q1(Ljava/util/List;)V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    iget v0, p0, Lmyobfuscated/J30/q;->a:I

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic Lmyobfuscated/J30/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmyobfuscated/J30/x;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/J30/x;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J30/r;->a:Lmyobfuscated/J30/x;

    iput-object p2, p0, Lmyobfuscated/J30/r;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    sget-object v0, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    iget-object v0, p0, Lmyobfuscated/J30/r;->a:Lmyobfuscated/J30/x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmyobfuscated/J30/r;->b:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/J30/x;->x0:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/J30/x;->T1()V

    iget-object v1, v0, Lmyobfuscated/J30/x;->e0:Lmyobfuscated/K30/d;

    invoke-virtual {v1, p1}, Lmyobfuscated/K30/d;->D(Ljava/util/List;)V

    iget-object p1, v0, Lmyobfuscated/J30/x;->x0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iput-boolean v1, v0, Lmyobfuscated/J30/x;->m0:Z

    sget-object p1, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lmyobfuscated/J30/x;->e0:Lmyobfuscated/K30/d;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/J30/x;->T1()V

    iget-object p1, v0, Lmyobfuscated/J30/x;->e0:Lmyobfuscated/K30/d;

    sget-object v2, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Lmyobfuscated/K30/d;->D(Ljava/util/List;)V

    :cond_0
    iget-object p1, v0, Lmyobfuscated/J30/x;->x0:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/J30/x;->e0:Lmyobfuscated/K30/d;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/K30/d;->getItemCount()I

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Lcom/picsart/studio/apiv3/model/Contact;

    invoke-direct {v2}, Lcom/picsart/studio/apiv3/model/Contact;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p1}, Lmyobfuscated/fD/e;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, p1}, Lcom/picsart/studio/apiv3/model/Contact;->setPhoneNumber(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/picsart/studio/apiv3/model/Contact;->setDisable(Z)V

    invoke-virtual {v2, p1}, Lcom/picsart/studio/apiv3/model/Contact;->setName(Ljava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/J30/x;->e0:Lmyobfuscated/K30/d;

    invoke-virtual {p1, v2}, Lmyobfuscated/K30/d;->y(Lcom/picsart/studio/apiv3/model/Contact;)V

    invoke-virtual {v0}, Lmyobfuscated/J30/x;->U1()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {p1}, Lmyobfuscated/fD/e;->d(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, p1}, Lcom/picsart/studio/apiv3/model/Contact;->setEmail(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/picsart/studio/apiv3/model/Contact;->setDisable(Z)V

    invoke-virtual {v2, p1}, Lcom/picsart/studio/apiv3/model/Contact;->setName(Ljava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/J30/x;->e0:Lmyobfuscated/K30/d;

    invoke-virtual {p1, v2}, Lmyobfuscated/K30/d;->y(Lcom/picsart/studio/apiv3/model/Contact;)V

    invoke-virtual {v0}, Lmyobfuscated/J30/x;->U1()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p1}, Lcom/picsart/studio/apiv3/model/Contact;->setPhoneNumber(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/picsart/studio/apiv3/model/Contact;->setDisable(Z)V

    invoke-virtual {v2, p1}, Lcom/picsart/studio/apiv3/model/Contact;->setName(Ljava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/J30/x;->e0:Lmyobfuscated/K30/d;

    invoke-virtual {p1, v2}, Lmyobfuscated/K30/d;->y(Lcom/picsart/studio/apiv3/model/Contact;)V

    invoke-virtual {v0}, Lmyobfuscated/J30/x;->O1()V

    iget-object p1, v0, Lmyobfuscated/J30/x;->i0:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lmyobfuscated/J30/x;->g0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method

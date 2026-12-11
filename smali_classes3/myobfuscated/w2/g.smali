.class public final synthetic Lmyobfuscated/w2/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/o2/o;
.implements Lmyobfuscated/a4/i;
.implements Lmyobfuscated/Hh/l;
.implements Lmyobfuscated/fi/f;
.implements Lmyobfuscated/A30/a;
.implements Lmyobfuscated/a2/N;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/applovin/impl/sdk/d$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/w2/g;->a:I

    iput-object p1, p0, Lmyobfuscated/w2/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/w2/b;Lmyobfuscated/v2/g;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/w2/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/w2/g;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/sdk/d$a;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w2/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/e;

    invoke-static {v0, p1}, Lcom/applovin/impl/sdk/e;->d(Lcom/applovin/impl/sdk/e;Lcom/applovin/impl/sdk/d$a;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w2/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wf/h;

    check-cast p1, Lmyobfuscated/wf/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public b(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w2/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/AV/p;

    invoke-virtual {v0, p1}, Lmyobfuscated/AV/p;->a(Z)V

    return-void
.end method

.method public e(Lmyobfuscated/Hh/h;I)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/w2/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ag0/c;

    iget-object v1, v0, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v2, Lmyobfuscated/wN/h;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v4, 0x2

    if-eq v2, v4, :cond_4

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2

    const/4 v4, 0x4

    if-ne v2, v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->getTitleIndex()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v0, Lmyobfuscated/Ag0/c;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lmyobfuscated/Ag0/c;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v2, v0, Lmyobfuscated/Ag0/c;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v2, "My generations"

    :cond_6
    :goto_1
    if-nez v2, :cond_7

    goto/16 :goto_4

    :cond_7
    sget-object v4, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->FOLLOWING:Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

    if-ne p2, v4, :cond_f

    iget-object p2, v0, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    iget-object v4, p1, Lmyobfuscated/Hh/h;->a:Ljava/lang/CharSequence;

    instance-of v5, v4, Landroid/text/SpannedString;

    if-eqz v5, :cond_8

    move-object v1, v4

    check-cast v1, Landroid/text/SpannedString;

    :cond_8
    if-nez v1, :cond_9

    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-virtual {v1}, Landroid/text/SpannedString;->length()I

    move-result v2

    const-class v4, Lmyobfuscated/DN/b;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2, v4}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Dk0/t;->P0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/DN/b;

    iget-boolean v4, v0, Lmyobfuscated/Ag0/c;->a:Z

    if-eqz v2, :cond_a

    move v6, v3

    goto :goto_2

    :cond_a
    move v6, v5

    :goto_2
    if-ne v4, v6, :cond_b

    goto :goto_4

    :cond_b
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v0, v0, Lmyobfuscated/Ag0/c;->a:Z

    if-eqz v0, :cond_d

    new-instance v0, Lmyobfuscated/DN/b;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/DN/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p2

    if-ne p2, v3, :cond_c

    const/16 p2, 0x21

    invoke-virtual {v4, v0, v5, v3, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_c
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    sub-int/2addr p2, v3

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v2, 0x12

    invoke-virtual {v4, v0, p2, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :cond_e
    :goto_3
    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, v4}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_f
    move-object v1, v2

    :goto_4
    invoke-virtual {p1, v1}, Lmyobfuscated/Hh/h;->c(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public f()V
    .locals 3

    iget v0, p0, Lmyobfuscated/w2/g;->a:I

    iget-object v1, p0, Lmyobfuscated/w2/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lmyobfuscated/xs/g;

    iget-object v0, v1, Lmyobfuscated/xs/g;->b:Lmyobfuscated/ws/p;

    new-instance v1, Lmyobfuscated/ws/h;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/ws/h;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    sget-object v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->v0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->d2()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->s0:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/w2/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/g;

    check-cast p1, Lmyobfuscated/w2/d;

    check-cast p1, Lmyobfuscated/w2/l;

    iget v1, p1, Lmyobfuscated/w2/l;->y:I

    iget v2, v0, Lmyobfuscated/v2/g;->g:I

    add-int/2addr v1, v2

    iput v1, p1, Lmyobfuscated/w2/l;->y:I

    iget v1, p1, Lmyobfuscated/w2/l;->z:I

    iget v0, v0, Lmyobfuscated/v2/g;->e:I

    add-int/2addr v1, v0

    iput v1, p1, Lmyobfuscated/w2/l;->z:I

    return-void
.end method

.method public l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/w2/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Yb0/m;

    sget-object v1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;->M0:Ljava/lang/Object;

    const-string v1, "<unused var>"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "popupDismissedTag"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "cloud_project_rename_popup"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lmyobfuscated/Yb0/e;->a:Lmyobfuscated/Yb0/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/Yb0/m;->A4(Lmyobfuscated/Yb0/h;)V

    :cond_0
    return-void
.end method

.method public onClose()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/w2/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/deeplink/HookHandler;

    sget v1, Lcom/picsart/editor/deeplink/HookHandler;->c:I

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w2/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yj/f;

    invoke-static {v0, p1}, Lcom/inmobi/media/F1;->a(Lmyobfuscated/Qk0/c;Ljava/lang/Object;)V

    return-void
.end method

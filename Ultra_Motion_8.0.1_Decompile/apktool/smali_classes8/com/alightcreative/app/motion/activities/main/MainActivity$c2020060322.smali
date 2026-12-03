.class public abstract Lcom/alightcreative/app/motion/activities/main/MainActivity$c2020060322;
.super Lcom/alightcreative/app/motion/activities/main/I28;


# direct methods
.method public static onResume(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .locals 8

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->YiW$001(Lcom/alightcreative/app/motion/activities/main/MainActivity;)LkgE/fuX;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->KN$002(LkgE/fuX;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->r:LSJ0/UGc;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, LSJ0/UGc;->gh:Lcom/google/android/material/navigation/NavigationView;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->ty$003(Lcom/google/android/material/navigation/NavigationView;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LSJ0/MKd;->n(Landroid/view/View;)LSJ0/MKd;

    move-result-object v0

    const-string v3, "bind(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LSJ0/MKd;->J2:Landroidx/appcompat/widget/AppCompatButton;

    sget-object v4, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getAudioResamplerType$004(Lcom/alightcreative/app/motion/persist/j;)LMgn/j;

    move-result-object v5

    sget-object v6, LMgn/j;->n:LMgn/j;

    const/4 v7, 0x1

    if-ne v5, v6, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    invoke-static {v3, v5}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->setActivated$005(Landroid/view/View;Z)V

    iget-object v3, v0, LSJ0/MKd;->nr:Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getAudioResamplerType$006(Lcom/alightcreative/app/motion/persist/j;)LMgn/j;

    move-result-object v5

    sget-object v6, LMgn/j;->O:LMgn/j;

    if-ne v5, v6, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    invoke-static {v3, v5}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->setActivated$007(Landroid/view/View;Z)V

    iget-object v0, v0, LSJ0/MKd;->KN:Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getAudioResamplerType$008(Lcom/alightcreative/app/motion/persist/j;)LMgn/j;

    move-result-object v3

    sget-object v4, LMgn/j;->J2:LMgn/j;

    if-ne v3, v4, :cond_3

    goto :goto_2

    :cond_3
    move v7, v2

    :goto_2
    invoke-static {v0, v7}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->setActivated$009(Landroid/view/View;Z)V

    :cond_4
    iput-boolean v2, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->fcU:Z

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->az$010(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->XUb$011(Lcom/alightcreative/app/motion/activities/main/MainActivity;)LM/CN3;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->te$012(Lcom/alightcreative/app/motion/activities/main/MainActivity;LM/CN3;)V

    invoke-static {p0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->fD$013(Lcom/alightcreative/app/motion/activities/main/MainActivity;LM/CN3;)V

    :cond_5
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->x$014(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lsix/CN3;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p0, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->s7N$015(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lsix/CN3;)V

    invoke-static {p0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->wTp$016(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lsix/CN3;)V

    :cond_6
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->onResume$017(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

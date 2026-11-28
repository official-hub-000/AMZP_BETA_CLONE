.class public final Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/edit/aigc/padding/AiPaddingReferType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->f5()Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->D4()Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->h5(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->J4()V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->f5()Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    const v0, 0x7f124269

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->N4()V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->f5()Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    const v0, 0x7f12426b

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->R4()V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->f5()Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    const v0, 0x7f12426f

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->L4()V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->f5()Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    const v0, 0x7f12426c

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->T4()V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->f5()Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    const v0, 0x7f12426d

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->Q4()V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->f5()Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    const v0, 0x7f124270

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->S4()V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->f5()Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    const v0, 0x7f12426a

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->M4()V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->f5()Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    const v0, 0x7f12426e

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->O4()V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->f5()Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    const v0, 0x7f124271

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v2}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->e:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->d:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    invoke-virtual {v1, v0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->u6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->f5()Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    const v0, 0x7f121775

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->u6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

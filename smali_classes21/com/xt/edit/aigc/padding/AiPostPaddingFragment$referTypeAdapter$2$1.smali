.class public final Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1$WhenMappings;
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
.field public final synthetic e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->g5()Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    iput-object p1, v0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->m0:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->D4()Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    move-result-object v3

    const-string v2, "composition"

    const/4 v1, 0x4

    const-string v0, "select_item"

    invoke-static {v3, v0, v2, v1}, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->b(Lcom/xt/edit/aigc/padding/AiPaddingReporter;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->J4()V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->g5()Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    const v0, 0x7f123f8c

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->N4()V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->g5()Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    const v0, 0x7f12426b

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->R4()V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->g5()Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    const v0, 0x7f12426f

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->L4()V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->g5()Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    const v0, 0x7f12426c

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->T4()V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->g5()Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    const v0, 0x7f12426d

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->Q4()V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->g5()Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    const v0, 0x7f124270

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->S4()V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->g5()Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    const v0, 0x7f12426a

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->M4()V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->g5()Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    const v0, 0x7f12426e

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->O4()V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;->g5()Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$1;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    const v0, 0x7f123f8f

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x2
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

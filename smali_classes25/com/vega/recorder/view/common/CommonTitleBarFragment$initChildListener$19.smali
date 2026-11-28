.class public final Lcom/vega/recorder/view/common/CommonTitleBarFragment$initChildListener$19;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/common/CommonTitleBarFragment;->k4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/CommonTitleBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$initChildListener$19;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$initChildListener$19;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->z4()Lcom/vega/recorder/view/common/TitleBarViewHolder;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->u:Lcom/vega/recorder/widget/AlphaRecordButton;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/recorder/data/RatioConfig;->a:Lcom/vega/recorder/data/RatioConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/recorder/data/RatioConfig;->d:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$initChildListener$19;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->z4()Lcom/vega/recorder/view/common/TitleBarViewHolder;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->v:Landroid/widget/TextView;

    if-nez v2, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$initChildListener$19;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    packed-switch v3, :pswitch_data_0

    const v0, 0x7f122e09

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_0
    const v0, 0x7f122e03

    goto :goto_1

    :pswitch_1
    const v0, 0x7f122e00

    goto :goto_1

    :pswitch_2
    const v0, 0x7f122e06

    goto :goto_1

    :pswitch_3
    const v0, 0x7f122e02

    goto :goto_1

    :pswitch_4
    const v0, 0x7f122e05

    goto :goto_1

    :pswitch_5
    const v0, 0x7f122e07

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

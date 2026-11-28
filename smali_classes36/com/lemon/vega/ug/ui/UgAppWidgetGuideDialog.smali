.class public final Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;
.super Lcom/lemon/vega/ug/ui/BaseBottomDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog$Companion;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Dialog;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Dialog;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/widget/ImageView;

.field public l:Lcom/vega/theme/text/VegaTextView;

.field public m:Lcom/vega/theme/text/VegaTextView;

.field public n:Lcom/vega/theme/text/VegaTextView;

.field public o:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog$Companion;

    invoke-direct {v0}, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Dialog;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Dialog;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/lemon/vega/ug/ui/BaseBottomDialog;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;->i:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/lemon/vega/ug/ui/BaseBottomDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0b05

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f091fc6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;->k:Landroid/widget/ImageView;

    const v0, 0x7f094022

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;->l:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f094021

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;->m:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f094020

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;->n:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f091fc5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;->o:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;->n:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_0

    new-instance v0, LX/1x5;

    invoke-direct {v0, p0}, LX/1x5;-><init>(Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;->o:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    new-instance v0, LX/21J;

    invoke-direct {v0, p0}, LX/21J;-><init>(Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;->g:Ljava/lang/String;

    const-string v3, "template"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "small_tool"

    if-eqz v0, :cond_18

    const v0, 0x7f082e50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;->k:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object v0, p0, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;->k:Landroid/widget/ImageView;

    if-nez v0, :cond_17

    :cond_3
    :goto_1
    iget-object v5, p0, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;->l:Lcom/vega/theme/text/VegaTextView;

    if-nez v5, :cond_14

    :goto_2
    iget-object v1, p0, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;->h:Ljava/lang/String;

    const-string v0, "like"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f120d9a

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v1, p0, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;->m:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_9

    :goto_5
    iget-object v0, p0, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;->m:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_8

    :cond_4
    :goto_6
    iget-object v5, p0, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;->n:Lcom/vega/theme/text/VegaTextView;

    if-nez v5, :cond_5

    :goto_7
    return-void

    :cond_5
    iget-object v4, p0, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;->g:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f120d98

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_6
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120d8e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_a
    const v0, 0x7f120d99

    goto :goto_3

    :cond_b
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;->h:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_c
    :goto_9
    const v0, 0x7f120d90

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :sswitch_0
    const-string v0, "teleprompter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_9

    :cond_d
    const v0, 0x7f120d96

    goto :goto_a

    :sswitch_1
    const-string v0, "smart_ad"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_9

    :cond_e
    const v0, 0x7f120d95

    goto :goto_a

    :sswitch_2
    const-string v0, "ai_story_maker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    const v0, 0x7f120d8f

    goto :goto_a

    :sswitch_3
    const-string v0, "product_photo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    const v0, 0x7f120d94

    goto :goto_a

    :sswitch_4
    const-string v0, "photo_editor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_9

    :cond_11
    const v0, 0x7f120d93

    goto :goto_a

    :sswitch_5
    const-string v0, "auto_cut"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_9

    :cond_12
    const v0, 0x7f120d91

    goto :goto_a

    :sswitch_6
    const-string v0, "image_enhance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_9

    :cond_13
    const v0, 0x7f120d92

    goto :goto_a

    :cond_14
    iget-object v1, p0, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120d97

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f120d9b

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_16
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_17
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1

    :cond_18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f082f01

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72a26945 -> :sswitch_0
        -0x23cee5a7 -> :sswitch_1
        0xcc536e3 -> :sswitch_2
        0x526dbee2 -> :sswitch_3
        0x5399e41a -> :sswitch_4
        0x55c61fb2 -> :sswitch_5
        0x7a9687ca -> :sswitch_6
    .end sparse-switch
.end method

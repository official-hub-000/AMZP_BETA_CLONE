.class public final synthetic LX/36v;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/36v;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/36v;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->playing:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne p1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    const-string v1, "playBtn"

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->P:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const v0, 0x7f0803b5

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_2
    return-void

    :cond_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->P:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    const v0, 0x7f0803b6

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_2

    :cond_2
    move-object v2, v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

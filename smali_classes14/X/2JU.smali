.class public final synthetic LX/2JU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/PlayerStatus;

.field public final synthetic b:Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/PlayerStatus;Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2JU;->a:Lcom/vega/middlebridge/swig/PlayerStatus;

    iput-object p2, p0, LX/2JU;->b:Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/2JU;->a:Lcom/vega/middlebridge/swig/PlayerStatus;

    iget-object v3, p0, LX/2JU;->b:Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->playing:Lcom/vega/middlebridge/swig/PlayerStatus;

    const/4 v2, 0x0

    const-string v1, "pauseButton"

    if-ne v4, v0, :cond_1

    iget-object v0, v3, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->f:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const v0, 0x7f082711

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->f:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const v0, 0x7f082712

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_2
.end method

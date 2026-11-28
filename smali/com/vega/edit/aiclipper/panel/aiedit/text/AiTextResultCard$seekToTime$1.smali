.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$seekToTime$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$seekToTime$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    iput-wide p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$seekToTime$1;->f:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$seekToTime$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->b:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->x6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$seekToTime$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->b:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$seekToTime$1;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v2, v1}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->z6(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;ZZLjava/lang/Long;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$seekToTime$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    iget-object v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->b:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    iget-wide v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$seekToTime$1;->f:J

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->B6(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;JZI)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$seekToTime$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->b:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    goto :goto_0
.end method

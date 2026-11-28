.class public final synthetic LX/1G6;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

.field public final synthetic b:Lcom/vega/ve/model/PictureAdjustType;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;Lcom/vega/ve/model/PictureAdjustType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1G6;->a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    iput-object p2, p0, LX/1G6;->b:Lcom/vega/ve/model/PictureAdjustType;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1G6;->a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    iget-object v2, p0, LX/1G6;->b:Lcom/vega/ve/model/PictureAdjustType;

    check-cast p1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne p1, v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v0, v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, v3, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, p1}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->c0(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->T0()V

    goto :goto_0
.end method

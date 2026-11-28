.class public final Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$doSubscribe$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/matting/reporter/CustomizedMattingType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$doSubscribe$2;->e:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$doSubscribe$2;->e:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->x:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v0, "btnQuickStrokes"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->b:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$doSubscribe$2;->e:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->y:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "btnStrokes"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->c:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-ne p1, v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$doSubscribe$2;->e:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->z:Landroid/view/View;

    if-nez v0, :cond_6

    const-string v0, "btnErase"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->d:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-ne p1, v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v3, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$doSubscribe$2;->e:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->A:Landroid/view/View;

    if-nez v1, :cond_3

    :goto_4
    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->g:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$doSubscribe$2;->e:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->o6()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->e:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-ne p1, v0, :cond_4

    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    move-object v3, v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

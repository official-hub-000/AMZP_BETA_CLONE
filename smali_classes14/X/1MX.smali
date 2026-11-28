.class public final synthetic LX/1MX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MX;->a:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1MX;->a:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    nop

    invoke-virtual {v4}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->x6(Z)V

    invoke-virtual {v4}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->M:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/matting/data/InvertRecord;

    invoke-direct {v0}, Lcom/vega/edit/matting/data/InvertRecord;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v3, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    invoke-virtual {v4}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->L6()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/matting/reporter/MattingType;->c:Lcom/vega/edit/matting/reporter/MattingType;

    const-string v0, "invert"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/edit/matting/reporter/MattingReporter;->k(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/matting/reporter/MattingType;)V

    invoke-virtual {v4}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->o6()V

    return-void
.end method

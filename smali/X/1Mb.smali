.class public final synthetic LX/1Mb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Mb;->a:Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LX/1Mb;->a:Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;

    nop

    invoke-virtual {v2}, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;->j0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->x6(Z)V

    sget-object v3, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    invoke-virtual {v2}, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;->j0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->L6()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/matting/reporter/MattingType;->b:Lcom/vega/edit/matting/reporter/MattingType;

    const-string v0, "invert"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/edit/matting/reporter/MattingReporter;->k(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/matting/reporter/MattingType;)V

    return-void
.end method

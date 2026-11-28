.class public final synthetic LX/1MV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MV;->a:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/1MV;->a:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    nop

    invoke-virtual {v6}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->E:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v6}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->l0()V

    sget-object v5, Lcom/vega/edit/matting/MattingStrokePanelHelper;->a:Lcom/vega/edit/matting/MattingStrokePanelHelper;

    iget-object v4, v6, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, v6, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->s:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/matting/reporter/MattingType;->c:Lcom/vega/edit/matting/reporter/MattingType;

    iget-object v0, v6, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->G:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/matting/MattingStrokePanelHelper;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;Lcom/vega/edit/matting/reporter/MattingType;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    invoke-virtual {v6}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->L6()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->f:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/matting/reporter/MattingReporter;->c(Lcom/vega/edit/matting/reporter/MattingReporter;Ljava/lang/String;Lcom/vega/edit/matting/reporter/CustomizedMattingType;)V

    return-void
.end method

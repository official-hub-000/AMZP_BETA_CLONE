.class public final synthetic LX/1ML;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ML;->a:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/1ML;->a:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    nop

    const v1, 0x7f122d83

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v2, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    invoke-virtual {v0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->L6()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->f:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/matting/reporter/MattingReporter;->c(Lcom/vega/edit/matting/reporter/MattingReporter;Ljava/lang/String;Lcom/vega/edit/matting/reporter/CustomizedMattingType;)V

    return-void
.end method

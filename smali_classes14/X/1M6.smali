.class public final synthetic LX/1M6;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1M6;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1M6;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;

    check-cast p1, Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    iget-object v0, v1, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->z:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemoveAdapter;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemoveAdapter;->k:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->g:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-eq p1, v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->o6()V

    :cond_1
    return-void
.end method

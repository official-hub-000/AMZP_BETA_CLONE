.class public final Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$doSubscribe$5;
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
.field public final synthetic e:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$doSubscribe$5;->e:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$doSubscribe$5;->e:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    iget-object v0, v0, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;->y:Lcom/vega/edit/matting/singlefunc/view/CusMattingAdapter;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/vega/edit/matting/singlefunc/view/CusMattingAdapter;->k:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->g:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$doSubscribe$5;->e:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->o6()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

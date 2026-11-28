.class public final Lcom/vega/edit/textstart/newui/timeselect/TimeSelectViewHolder$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/newui/timeselect/TimeSelectViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/newui/timeselect/TimeSelectViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/timeselect/TimeSelectViewHolder$onBind$1;->e:Lcom/vega/edit/textstart/newui/timeselect/TimeSelectViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/textstart/newui/timeselect/TimeSelectViewHolder$onBind$1;->e:Lcom/vega/edit/textstart/newui/timeselect/TimeSelectViewHolder;

    iget-object v0, v2, Lcom/vega/edit/textstart/newui/timeselect/TimeSelectViewHolder;->e:Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    iget-object v1, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/timeselect/TimeSelectViewHolder$onBind$1;->e:Lcom/vega/edit/textstart/newui/timeselect/TimeSelectViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Lcom/vega/libsticker/aiscript/AIScriptUtilKt;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click_time"

    const-string v0, "script_to_video_editor_page_album"

    invoke-static {v1, v0, v2}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

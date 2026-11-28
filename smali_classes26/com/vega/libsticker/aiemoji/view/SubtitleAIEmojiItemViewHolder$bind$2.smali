.class public final Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder$bind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;

.field public final synthetic f:Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder$bind$2;->e:Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;

    iput-object p2, p0, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder$bind$2;->f:Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder$bind$2;->e:Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;

    iget-boolean v0, v0, Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;->g:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder$bind$2;->f:Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;

    iget-object v0, v1, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;->d:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$PanelAction;->a:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$PanelAction;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v5

    new-instance v1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$ShowPanelEvent;

    iget-object v3, p0, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder$bind$2;->e:Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;

    const/4 v4, 0x0

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$ShowPanelEvent;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$PanelAction;Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;II)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f121d7f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method

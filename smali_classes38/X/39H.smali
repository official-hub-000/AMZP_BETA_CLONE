.class public final synthetic LX/39H;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

.field public final synthetic b:Lcom/vega/libsticker/subtitle/panel/AiVoiceSubtitleItemViewHolder;

.field public final synthetic c:Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;Lcom/vega/libsticker/subtitle/panel/AiVoiceSubtitleItemViewHolder;Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/39H;->a:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iput-object p2, p0, LX/39H;->b:Lcom/vega/libsticker/subtitle/panel/AiVoiceSubtitleItemViewHolder;

    iput-object p3, p0, LX/39H;->c:Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/39H;->a:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iget-object v3, p0, LX/39H;->b:Lcom/vega/libsticker/subtitle/panel/AiVoiceSubtitleItemViewHolder;

    iget-object v2, p0, LX/39H;->c:Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    nop

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/panel/AiVoiceSubtitleItemViewHolder;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

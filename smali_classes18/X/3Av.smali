.class public final synthetic LX/3Av;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Av;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v1, p0, LX/3Av;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;

    const-string v0, "delete_caption_confirm"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->a(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iget-object v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->p6(Ljava/util/List;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->K6(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

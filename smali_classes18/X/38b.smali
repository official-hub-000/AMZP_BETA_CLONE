.class public final synthetic LX/38b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/38b;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v1, p0, LX/38b;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    const-string v0, "delete_ai_text_confirm"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->a(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->u6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->p6(Ljava/util/List;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->J6(Ljava/util/List;)V

    :cond_0
    return-void
.end method

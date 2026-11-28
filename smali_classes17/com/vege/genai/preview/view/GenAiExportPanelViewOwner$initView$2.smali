.class public final Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/export/model/ShareData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/export/model/ShareData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner$initView$2;->e:Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;

    iput-object p2, p0, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner$initView$2;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner$initView$2;->e:Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner$initView$2;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/model/ShareData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/base/export/model/ShareData;->b:Lcom/vega/edit/base/export/model/ShareType;

    iput-object v0, v3, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;->y:Lcom/vega/edit/base/export/model/ShareType;

    sget-object v1, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, v3, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;->v:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f082141

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v2, v3, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;->w:Landroid/widget/TextView;

    if-nez v2, :cond_1

    :goto_0
    iget-object v1, v3, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;->r:Lkotlin/jvm/functions/Function1;

    const-string v0, "share_publish"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v3, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;->q:Lcom/vega/commonedit/activity/AbsEditActivity;

    const v0, 0x7f122de5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;->v:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    const v0, 0x7f08225c

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    iget-object v2, v3, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;->w:Landroid/widget/TextView;

    if-nez v2, :cond_4

    :goto_2
    iget-object v1, v3, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;->r:Lkotlin/jvm/functions/Function1;

    const-string v0, "share_off"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v1, v3, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;->q:Lcom/vega/commonedit/activity/AbsEditActivity;

    const v0, 0x7f122f25

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2
.end method

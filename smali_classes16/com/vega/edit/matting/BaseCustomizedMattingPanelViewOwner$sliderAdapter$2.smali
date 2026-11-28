.class public final Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sliderAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLandroid/view/ViewGroup;Ljava/util/Map;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/matting/view/MattingSliderAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sliderAdapter$2;->e:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/edit/matting/view/MattingSliderAdapter;

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sliderAdapter$2;->e:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/matting/view/MattingSliderAdapterCallback;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/matting/view/MattingSliderAdapter;-><init>(Lcom/vega/edit/matting/view/MattingSliderAdapterCallback;I)V

    return-object v2
.end method

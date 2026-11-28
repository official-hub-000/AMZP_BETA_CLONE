.class public final Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel$onItemClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/outpainting/bean/ApplyOutPaintingParam;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel$onItemClick$1;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/outpainting/bean/ApplyOutPaintingParam;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel$onItemClick$1;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->K6(Lcom/vega/edit/outpainting/bean/ApplyOutPaintingParam;Z)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel$onItemClick$1;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;->getAiExpandPageViewModel()Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/vega/edit/outpainting/bean/ApplyOutPaintingParam;->a:Lcom/vega/edit/outpainting/bean/OutPaintingParam;

    iget-object v0, v0, Lcom/vega/edit/outpainting/bean/OutPaintingParam;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;->o6(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel$onItemClick$1;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "preview_page_select"

    invoke-static {v3}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->D6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel$onItemClick$1;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->C6(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

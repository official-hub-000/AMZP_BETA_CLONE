.class public final Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundPanelViewOwner$onBackPressed$needIntercept$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundPanelViewOwner;->onBackPressed()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundPanelViewOwner$onBackPressed$needIntercept$1;->e:Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundPanelViewOwner$onBackPressed$needIntercept$1;->e:Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundPanelViewOwner;->i0()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->p6()V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundPanelViewOwner$onBackPressed$needIntercept$1;->e:Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundPanelViewOwner;

    invoke-static {v0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundPanelViewOwner;->f0(Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundPanelViewOwner;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

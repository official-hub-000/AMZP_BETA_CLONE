.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$gotoTextSetting$settingPanel$1$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$gotoTextSetting$settingPanel$1$dialog$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$gotoTextSetting$settingPanel$1$dialog$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->b5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$gotoTextSetting$settingPanel$1$dialog$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->m6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

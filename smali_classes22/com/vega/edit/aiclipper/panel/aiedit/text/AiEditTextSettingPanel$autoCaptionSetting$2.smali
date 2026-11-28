.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$autoCaptionSetting$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$autoCaptionSetting$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$autoCaptionSetting$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/TextSettingConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/TextSettingConfig;->b()Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;

    move-result-object v0

    return-object v0
.end method

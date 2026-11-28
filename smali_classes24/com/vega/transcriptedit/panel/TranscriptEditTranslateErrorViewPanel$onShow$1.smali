.class public final Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel$onShow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;->h(Lcom/vega/transcriptedit/panel/base/PanelParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/panel/base/PanelParams;

.field public final synthetic f:Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/panel/base/PanelParams;Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel$onShow$1;->e:Lcom/vega/transcriptedit/panel/base/PanelParams;

    iput-object p2, p0, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel$onShow$1;->f:Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel$onShow$1;->e:Lcom/vega/transcriptedit/panel/base/PanelParams;

    check-cast v1, Lcom/vega/transcriptedit/panel/ErrorPanelParams;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/transcriptedit/panel/ErrorPanelParams;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/transcriptedit/panel/ErrorPanelParams;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel$onShow$1;->f:Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;

    iget-object v0, v0, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel$onShow$1;->f:Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;

    iget-object v0, v0, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    invoke-static {}, Lcom/vega/transcriptedit/TextClipPanelExKt;->a()Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0, v2}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->t6(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel$onShow$1;->f:Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;

    iget-object v0, v0, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    invoke-static {}, Lcom/vega/transcriptedit/TextClipPanelExKt;->a()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->s6(Lcom/lemon/lv/config/LanguageItem;Z)V

    goto :goto_0
.end method

.class public final Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$2;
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
.field public final synthetic e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$2;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$2;->f:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$2;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$2;->f:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/Utils;->m()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c41

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v3, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$2;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->l7()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$2;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->d7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_extract_video"

    invoke-static {v0, v2, v1}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "//videos/feedbackmusic"

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    sget-object v1, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    iget-boolean v0, v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->n0:Z

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    const-string v0, "min_duration"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const v0, 0x7f122a8e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extract_text"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "need_show_tips"

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v1, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->F:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$Companion;

    new-instance v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$goToExtract$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$goToExtract$1;-><init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Landroid/content/Context;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->H:Lkotlin/jvm/functions/Function2;

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->q(Z)I

    move-result v0

    mul-int/lit16 v1, v0, 0x3e8

    goto :goto_1
.end method

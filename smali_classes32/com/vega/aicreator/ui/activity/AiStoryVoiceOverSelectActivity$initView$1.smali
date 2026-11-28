.class public final Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/data/ToneType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity$initView$1;->e:Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lemon/lv/data/ToneType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity$initView$1;->e:Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;->x:Lcom/vega/bean/ToneInfo;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity$initView$1;->e:Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;

    iget-object v0, v0, Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity$initView$1;->e:Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;

    sget-object v0, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->a:Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->f(Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;)Lcom/vega/bean/ToneInfo;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;->y:Lcom/vega/bean/ToneInfo;

    goto :goto_0
.end method

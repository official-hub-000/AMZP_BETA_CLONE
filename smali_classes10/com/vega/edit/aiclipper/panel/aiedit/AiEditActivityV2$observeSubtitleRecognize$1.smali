.class public final Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$observeSubtitleRecognize$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$observeSubtitleRecognize$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$observeSubtitleRecognize$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$observeSubtitleRecognize$1;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$observeSubtitleRecognize$1;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$observeSubtitleRecognize$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$observeSubtitleRecognize$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->u:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    invoke-static {v0, p0, v1}, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b(Lcom/vega/edit/aiclipper/utils/EditPilotReporter;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_1
    const-string v0, "success"

    invoke-static {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$observeSubtitleRecognize$1;->b(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const-string v0, "fail"

    invoke-static {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$observeSubtitleRecognize$1;->b(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    const-string v0, "use"

    invoke-static {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$observeSubtitleRecognize$1;->b(Ljava/lang/String;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

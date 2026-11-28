.class public final Lcom/vega/edit/base/clonetone/RequestParam;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final audioPath:Ljava/lang/String;

.field public final auditionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/service/audio/data/SpeakingResponseItem;",
            ">;"
        }
    .end annotation
.end field

.field public final draftId:Ljava/lang/String;

.field public final language:Ljava/lang/String;

.field public final transient onCall:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;",
            "Lcom/vega/edit/base/clonetone/CloneToneResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final promptTextList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final recordAudioList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final speakText:Ljava/lang/String;

.field public final testText:Ljava/lang/String;

.field public final usedModel:Ljava/lang/String;

.field public final vid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/service/audio/data/SpeakingResponseItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;",
            "-",
            "Lcom/vega/edit/base/clonetone/CloneToneResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/clonetone/RequestParam;->draftId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/clonetone/RequestParam;->audioPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/clonetone/RequestParam;->vid:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/clonetone/RequestParam;->speakText:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/clonetone/RequestParam;->testText:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/base/clonetone/RequestParam;->language:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/base/clonetone/RequestParam;->usedModel:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/base/clonetone/RequestParam;->auditionList:Ljava/util/ArrayList;

    iput-object p9, p0, Lcom/vega/edit/base/clonetone/RequestParam;->promptTextList:Ljava/util/List;

    iput-object p10, p0, Lcom/vega/edit/base/clonetone/RequestParam;->recordAudioList:Ljava/util/List;

    iput-object p11, p0, Lcom/vega/edit/base/clonetone/RequestParam;->onCall:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_0

    const-string p7, ""

    :cond_0
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_1

    new-instance p8, Ljava/util/ArrayList;

    invoke-direct {p8}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_2

    new-instance p9, Ljava/util/ArrayList;

    invoke-direct {p9}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_3

    new-instance p10, Ljava/util/ArrayList;

    invoke-direct {p10}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_4

    const/4 p11, 0x0

    :cond_4
    invoke-direct/range {p0 .. p11}, Lcom/vega/edit/base/clonetone/RequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final getAudioPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/clonetone/RequestParam;->audioPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getAuditionList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/service/audio/data/SpeakingResponseItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/clonetone/RequestParam;->auditionList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getDraftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/clonetone/RequestParam;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/clonetone/RequestParam;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnCall()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;",
            "Lcom/vega/edit/base/clonetone/CloneToneResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/clonetone/RequestParam;->onCall:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getPromptTextList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/clonetone/RequestParam;->promptTextList:Ljava/util/List;

    return-object v0
.end method

.method public final getRecordAudioList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/clonetone/RequestParam;->recordAudioList:Ljava/util/List;

    return-object v0
.end method

.method public final getSpeakText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/clonetone/RequestParam;->speakText:Ljava/lang/String;

    return-object v0
.end method

.method public final getTestText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/clonetone/RequestParam;->testText:Ljava/lang/String;

    return-object v0
.end method

.method public final getUsedModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/clonetone/RequestParam;->usedModel:Ljava/lang/String;

    return-object v0
.end method

.method public final getVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/clonetone/RequestParam;->vid:Ljava/lang/String;

    return-object v0
.end method

.class public final Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSession$3$1$2;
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
.field public final synthetic e:Lcom/vega/adeditor/utils/EditData;

.field public final synthetic f:Lcom/vega/adeditor/component/view/AdComponentEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;Lcom/vega/adeditor/utils/EditData;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSession$3$1$2;->e:Lcom/vega/adeditor/utils/EditData;

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSession$3$1$2;->f:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSession$3$1$2;->e:Lcom/vega/adeditor/utils/EditData;

    iget-object v3, v0, Lcom/vega/adeditor/utils/EditData;->h:Lcom/vega/adeditorapi/VoiceoverRecordData;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/vega/adeditorapi/VoiceoverRecordData;->c:Ljava/lang/Object;

    :goto_0
    instance-of v0, v2, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSession$3$1$2;->f:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/vega/adeditorapi/VoiceoverRecordData;->d:Lcom/vega/adeditorapi/LanguageInfo;

    if-eqz v0, :cond_0

    new-instance v4, Lcom/lemon/lv/config/LanguageItem;

    iget-object v5, v0, Lcom/vega/adeditorapi/LanguageInfo;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/adeditorapi/LanguageInfo;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/adeditorapi/LanguageInfo;->c:Ljava/lang/String;

    iget v8, v0, Lcom/vega/adeditorapi/LanguageInfo;->d:I

    const/4 v9, 0x0

    const/16 v11, 0x30

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v4 .. v12}, Lcom/lemon/lv/config/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    iget-object v0, v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    sget-object v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSession$3$1$2$1$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSession$3$1$2$1$1;

    invoke-virtual {v1, v2, v4, v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->Y6(Lcom/vega/libsticker/audiototext/RecognizeResponse;Lcom/lemon/lv/config/LanguageItem;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v4

    goto :goto_0
.end method

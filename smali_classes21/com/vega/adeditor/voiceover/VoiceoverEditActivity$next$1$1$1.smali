.class public final Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$1$1;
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
.field public final synthetic e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

.field public final synthetic f:Lcom/vega/adeditorapi/VoiceoverData;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;Lcom/vega/adeditorapi/VoiceoverData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$1$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$1$1;->f:Lcom/vega/adeditorapi/VoiceoverData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    new-instance v2, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$1$1$1;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$1$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$1$1;->f:Lcom/vega/adeditorapi/VoiceoverData;

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$1$1$1;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;Lcom/vega/adeditorapi/VoiceoverData;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->d(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;

.field public final synthetic f:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$4;->e:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$4;->f:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$4;->e:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$4;->f:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->f(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

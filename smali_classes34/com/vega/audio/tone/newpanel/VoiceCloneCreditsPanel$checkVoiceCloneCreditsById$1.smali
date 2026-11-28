.class public final Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel$checkVoiceCloneCreditsById$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->b(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel$checkVoiceCloneCreditsById$1;->e:Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel$checkVoiceCloneCreditsById$1;->e:Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;

    iget-object v3, v0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->b:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "none"

    invoke-static {v3, v0, v2, v2, v1}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

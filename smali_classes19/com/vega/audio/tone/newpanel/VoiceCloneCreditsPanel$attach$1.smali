.class public final Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel$attach$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel$attach$1;->e:Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;

    iput-boolean p2, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel$attach$1;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel$attach$1;->e:Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->d()V

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel$attach$1;->e:Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel$attach$1;->f:Z

    invoke-virtual {v1, p1, v0}, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->b(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

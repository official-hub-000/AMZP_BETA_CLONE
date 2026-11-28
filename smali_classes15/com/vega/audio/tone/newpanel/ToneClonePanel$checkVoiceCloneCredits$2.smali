.class public final Lcom/vega/audio/tone/newpanel/ToneClonePanel$checkVoiceCloneCredits$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/newpanel/ToneClonePanel;->h0(Lcom/lemon/lv/data/ToneType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

.field public final synthetic f:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$checkVoiceCloneCredits$2;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$checkVoiceCloneCredits$2;->f:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$checkVoiceCloneCredits$2;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->X:Z

    new-instance v2, Lcom/vega/audio/tone/newpanel/ToneClonePanel$checkVoiceCloneCredits$2$1;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$checkVoiceCloneCredits$2;->f:Lcom/lemon/lv/data/ToneType;

    invoke-direct {v2, v0, v1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$checkVoiceCloneCredits$2$1;-><init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

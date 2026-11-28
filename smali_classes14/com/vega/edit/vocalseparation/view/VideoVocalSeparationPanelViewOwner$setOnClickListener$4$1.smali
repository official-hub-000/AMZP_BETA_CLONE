.class public final Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$4$1;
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
.field public final synthetic e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$4$1;->e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$4$1;->e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    iget-boolean v0, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->H:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "allow"

    invoke-static {v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->a(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

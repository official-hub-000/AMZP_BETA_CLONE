.class public final Lcom/vega/audio/aisound/panel/AISoundEffectPanel$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aisound/panel/AISoundEffectPanel;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/aisound/constants/AISoundEffectCloseEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aisound/panel/AISoundEffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aisound/panel/AISoundEffectPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aisound/panel/AISoundEffectPanel$onStart$1;->e:Lcom/vega/audio/aisound/panel/AISoundEffectPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/aisound/constants/AISoundEffectCloseEvent;->c:Lcom/vega/audio/aisound/constants/AISoundEffectCloseEvent;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aisound/panel/AISoundEffectPanel$onStart$1;->e:Lcom/vega/audio/aisound/panel/AISoundEffectPanel;

    iget-object v1, v0, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;->r:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v1, :cond_0

    const-string v0, "audio_root"

    invoke-interface {v1, v0}, Lcom/vega/edit/base/dock/IDockManager;->W5(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aisound/panel/AISoundEffectPanel$onStart$1;->e:Lcom/vega/audio/aisound/panel/AISoundEffectPanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

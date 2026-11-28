.class public final Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$ccGbdCopyrightMusic$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/audio/musiccheck/MusicCheckService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lemon/lv/config/CCGbdCopyrightMusic;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$ccGbdCopyrightMusic$2;->e:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$ccGbdCopyrightMusic$2;->e:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->p:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v0

    return-object v0
.end method

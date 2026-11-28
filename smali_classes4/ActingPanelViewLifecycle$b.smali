.class public final LActingPanelViewLifecycle$b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LActingPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/player/IAudioPlayer;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:LActingPanelViewLifecycle$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LActingPanelViewLifecycle$b;

    invoke-direct {v0}, LActingPanelViewLifecycle$b;-><init>()V

    sput-object v0, LActingPanelViewLifecycle$b;->e:LActingPanelViewLifecycle$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/audio/player/AudioPlayerProvider;->a:Lcom/vega/audio/player/AudioPlayerProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "system"

    invoke-static {v0}, Lcom/vega/audio/player/AudioPlayerProvider;->a(Ljava/lang/String;)Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    return-object v0
.end method

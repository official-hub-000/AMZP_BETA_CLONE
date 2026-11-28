.class public Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayFailedEvent;
.super Ljava/lang/Object;


# instance fields
.field public error:Lcom/ss/android/ugc/playerkit/model/MediaError;

.field public key:Ljava/lang/String;

.field public playerEvent:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayFailedEvent;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayFailedEvent;->error:Lcom/ss/android/ugc/playerkit/model/MediaError;

    iput-object p3, p0, Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayFailedEvent;->playerEvent:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    return-void
.end method

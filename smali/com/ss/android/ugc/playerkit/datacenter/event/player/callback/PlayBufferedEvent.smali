.class public Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayBufferedEvent;
.super Ljava/lang/Object;


# instance fields
.field public bufferToTimeMs:J

.field public key:Ljava/lang/String;

.field public percent:I


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayBufferedEvent;->key:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayBufferedEvent;->bufferToTimeMs:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayBufferedEvent;->key:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayBufferedEvent;->bufferToTimeMs:J

    iput p4, p0, Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayBufferedEvent;->percent:I

    return-void
.end method

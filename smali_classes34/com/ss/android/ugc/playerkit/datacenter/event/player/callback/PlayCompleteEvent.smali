.class public Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayCompleteEvent;
.super Ljava/lang/Object;


# instance fields
.field public key:Ljava/lang/String;

.field public loopCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayCompleteEvent;->key:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayCompleteEvent;->loopCount:I

    return-void
.end method

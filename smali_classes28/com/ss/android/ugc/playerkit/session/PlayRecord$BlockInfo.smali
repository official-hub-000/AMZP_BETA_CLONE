.class public Lcom/ss/android/ugc/playerkit/session/PlayRecord$BlockInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/session/PlayRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BlockInfo"
.end annotation


# instance fields
.field public blockEndTimestamp:J

.field public blockStartTimestamp:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/session/PlayRecord$BlockInfo;->blockStartTimestamp:J

    return-void
.end method

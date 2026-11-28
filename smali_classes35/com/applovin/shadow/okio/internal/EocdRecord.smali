.class public final Lcom/applovin/shadow/okio/internal/EocdRecord;
.super Ljava/lang/Object;


# instance fields
.field public final centralDirectoryOffset:J

.field public final commentByteCount:I

.field public final entryCount:J


# direct methods
.method public constructor <init>(JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/applovin/shadow/okio/internal/EocdRecord;->entryCount:J

    iput-wide p3, p0, Lcom/applovin/shadow/okio/internal/EocdRecord;->centralDirectoryOffset:J

    iput p5, p0, Lcom/applovin/shadow/okio/internal/EocdRecord;->commentByteCount:I

    return-void
.end method


# virtual methods
.method public final getCentralDirectoryOffset()J
    .locals 2

    iget-wide v0, p0, Lcom/applovin/shadow/okio/internal/EocdRecord;->centralDirectoryOffset:J

    return-wide v0
.end method

.method public final getCommentByteCount()I
    .locals 1

    iget v0, p0, Lcom/applovin/shadow/okio/internal/EocdRecord;->commentByteCount:I

    return v0
.end method

.method public final getEntryCount()J
    .locals 2

    iget-wide v0, p0, Lcom/applovin/shadow/okio/internal/EocdRecord;->entryCount:J

    return-wide v0
.end method

.class public final Lcom/vega/feedx/main/bean/Interaction;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/bean/Interaction$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/main/bean/Interaction$Companion;

.field public static final EmptyInteraction:Lcom/vega/feedx/main/bean/Interaction;


# instance fields
.field public final commentCount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comment_count"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/feedx/main/bean/Interaction$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/bean/Interaction$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/bean/Interaction;->Companion:Lcom/vega/feedx/main/bean/Interaction$Companion;

    new-instance v4, Lcom/vega/feedx/main/bean/Interaction;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v4, v0, v1, v3, v2}, Lcom/vega/feedx/main/bean/Interaction;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lcom/vega/feedx/main/bean/Interaction;->EmptyInteraction:Lcom/vega/feedx/main/bean/Interaction;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/vega/feedx/main/bean/Interaction;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/feedx/main/bean/Interaction;->commentCount:J

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/feedx/main/bean/Interaction;-><init>(J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/Interaction;JILjava/lang/Object;)Lcom/vega/feedx/main/bean/Interaction;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/feedx/main/bean/Interaction;->commentCount:J

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vega/feedx/main/bean/Interaction;->copy(J)Lcom/vega/feedx/main/bean/Interaction;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(J)Lcom/vega/feedx/main/bean/Interaction;
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/bean/Interaction;

    invoke-direct {v0, p1, p2}, Lcom/vega/feedx/main/bean/Interaction;-><init>(J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/Interaction;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/Interaction;

    iget-wide v3, p0, Lcom/vega/feedx/main/bean/Interaction;->commentCount:J

    iget-wide v1, p1, Lcom/vega/feedx/main/bean/Interaction;->commentCount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    return v6
.end method

.method public final getCommentCount()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/Interaction;->commentCount:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/feedx/main/bean/Interaction;->commentCount:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Interaction(commentCount="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/Interaction;->commentCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

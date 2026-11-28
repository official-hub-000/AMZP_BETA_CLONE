.class public final Lcom/vega/aicreator/task/model/create/rsp/FeedExtra;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/model/create/rsp/FeedExtra$Companion;,
        Lcom/vega/aicreator/task/model/create/rsp/FeedExtra$Cover;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/aicreator/task/model/create/rsp/FeedExtra$Companion;


# instance fields
.field public final cover:Lcom/vega/aicreator/task/model/create/rsp/FeedExtra$Cover;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/task/model/create/rsp/FeedExtra$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/task/model/create/rsp/FeedExtra$Companion;-><init>()V

    sput-object v0, Lcom/vega/aicreator/task/model/create/rsp/FeedExtra;->a:Lcom/vega/aicreator/task/model/create/rsp/FeedExtra$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/aicreator/task/model/create/rsp/FeedExtra;-><init>(Lcom/vega/aicreator/task/model/create/rsp/FeedExtra$Cover;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/aicreator/task/model/create/rsp/FeedExtra$Cover;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/task/model/create/rsp/FeedExtra;->cover:Lcom/vega/aicreator/task/model/create/rsp/FeedExtra$Cover;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/aicreator/task/model/create/rsp/FeedExtra$Cover;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/aicreator/task/model/create/rsp/FeedExtra;-><init>(Lcom/vega/aicreator/task/model/create/rsp/FeedExtra$Cover;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/aicreator/task/model/create/rsp/FeedExtra$Cover;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/FeedExtra;->cover:Lcom/vega/aicreator/task/model/create/rsp/FeedExtra$Cover;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/task/model/create/rsp/FeedExtra;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aicreator/task/model/create/rsp/FeedExtra;

    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/FeedExtra;->cover:Lcom/vega/aicreator/task/model/create/rsp/FeedExtra$Cover;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/FeedExtra;->cover:Lcom/vega/aicreator/task/model/create/rsp/FeedExtra$Cover;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/FeedExtra;->cover:Lcom/vega/aicreator/task/model/create/rsp/FeedExtra$Cover;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/FeedExtra$Cover;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedExtra(cover="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/FeedExtra;->cover:Lcom/vega/aicreator/task/model/create/rsp/FeedExtra$Cover;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

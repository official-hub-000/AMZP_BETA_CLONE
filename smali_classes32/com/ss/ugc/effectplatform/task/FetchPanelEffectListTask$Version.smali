.class public final Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Version"
.end annotation


# instance fields
.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;->version:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const-string p1, "0"

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;Ljava/lang/String;ILjava/lang/Object;)Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;->version:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;->copy(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;

    invoke-direct {v0, p1}, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;->version:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;->version:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;->version:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;->version:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;->version:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Version(version="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;->version:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

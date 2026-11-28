.class public final Lcom/lemon/config/business/model/TT4BCheckAgeGateEntry;
.super Ljava/lang/Object;


# instance fields
.field public final isShow:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_show"
    .end annotation
.end field

.field public final limitStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/lemon/config/business/model/TT4BCheckAgeGateEntry;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/config/business/model/TT4BCheckAgeGateEntry;->isShow:Z

    iput p2, p0, Lcom/lemon/config/business/model/TT4BCheckAgeGateEntry;->limitStatus:I

    return-void
.end method

.method public synthetic constructor <init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, -0x1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/lemon/config/business/model/TT4BCheckAgeGateEntry;-><init>(ZI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/config/business/model/TT4BCheckAgeGateEntry;ZIILjava/lang/Object;)Lcom/lemon/config/business/model/TT4BCheckAgeGateEntry;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/lemon/config/business/model/TT4BCheckAgeGateEntry;->isShow:Z

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/lemon/config/business/model/TT4BCheckAgeGateEntry;->limitStatus:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/lemon/config/business/model/TT4BCheckAgeGateEntry;->copy(ZI)Lcom/lemon/config/business/model/TT4BCheckAgeGateEntry;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZI)Lcom/lemon/config/business/model/TT4BCheckAgeGateEntry;
    .locals 1

    new-instance v0, Lcom/lemon/config/business/model/TT4BCheckAgeGateEntry;

    invoke-direct {v0, p1, p2}, Lcom/lemon/config/business/model/TT4BCheckAgeGateEntry;-><init>(ZI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/config/business/model/TT4BCheckAgeGateEntry;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/config/business/model/TT4BCheckAgeGateEntry;

    iget-boolean v1, p0, Lcom/lemon/config/business/model/TT4BCheckAgeGateEntry;->isShow:Z

    iget-boolean v0, p1, Lcom/lemon/config/business/model/TT4BCheckAgeGateEntry;->isShow:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/config/business/model/TT4BCheckAgeGateEntry;->limitStatus:I

    iget v0, p1, Lcom/lemon/config/business/model/TT4BCheckAgeGateEntry;->limitStatus:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getLimitStatus()I
    .locals 1

    iget v0, p0, Lcom/lemon/config/business/model/TT4BCheckAgeGateEntry;->limitStatus:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/lemon/config/business/model/TT4BCheckAgeGateEntry;->isShow:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/config/business/model/TT4BCheckAgeGateEntry;->limitStatus:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/config/business/model/TT4BCheckAgeGateEntry;->isShow:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TT4BCheckAgeGateEntry(isShow="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/config/business/model/TT4BCheckAgeGateEntry;->isShow:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", limitStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/config/business/model/TT4BCheckAgeGateEntry;->limitStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

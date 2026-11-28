.class public final Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;
.super Ljava/lang/Object;


# instance fields
.field public final accounts:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;-><init>(Lcom/lemon/config/business/model/TT4BAccountInfoEntry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/config/business/model/TT4BAccountInfoEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;->accounts:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/config/business/model/TT4BAccountInfoEntry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v1, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    const/4 v2, 0x0

    const/16 v6, 0xf

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, Lcom/lemon/config/business/model/TT4BAccountInfoEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, v1}, Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;-><init>(Lcom/lemon/config/business/model/TT4BAccountInfoEntry;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;Lcom/lemon/config/business/model/TT4BAccountInfoEntry;ILjava/lang/Object;)Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;->accounts:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;->copy(Lcom/lemon/config/business/model/TT4BAccountInfoEntry;)Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/lemon/config/business/model/TT4BAccountInfoEntry;)Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;
    .locals 1

    new-instance v0, Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;

    invoke-direct {v0, p1}, Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;-><init>(Lcom/lemon/config/business/model/TT4BAccountInfoEntry;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;

    iget-object v1, p0, Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;->accounts:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    iget-object v0, p1, Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;->accounts:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getAccounts()Lcom/lemon/config/business/model/TT4BAccountInfoEntry;
    .locals 1

    iget-object v0, p0, Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;->accounts:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;->accounts:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/config/business/model/TT4BAccountInfoEntry;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TT4BExecuteAuthEntry(accounts="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;->accounts:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

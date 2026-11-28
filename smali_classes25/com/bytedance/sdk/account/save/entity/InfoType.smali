.class public final enum Lcom/bytedance/sdk/account/save/entity/InfoType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/account/save/entity/InfoType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/sdk/account/save/entity/InfoType;

.field public static final enum INFO_TYPE_1:Lcom/bytedance/sdk/account/save/entity/InfoType;

.field public static final enum INFO_TYPE_2:Lcom/bytedance/sdk/account/save/entity/InfoType;

.field public static final enum INFO_TYPE_3:Lcom/bytedance/sdk/account/save/entity/InfoType;


# instance fields
.field public type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/bytedance/sdk/account/save/entity/InfoType;

    const-string v0, "INFO_TYPE_1"

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-direct {v7, v0, v6, v5}, Lcom/bytedance/sdk/account/save/entity/InfoType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/bytedance/sdk/account/save/entity/InfoType;->INFO_TYPE_1:Lcom/bytedance/sdk/account/save/entity/InfoType;

    new-instance v4, Lcom/bytedance/sdk/account/save/entity/InfoType;

    const-string v0, "INFO_TYPE_2"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v5, v3}, Lcom/bytedance/sdk/account/save/entity/InfoType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/sdk/account/save/entity/InfoType;->INFO_TYPE_2:Lcom/bytedance/sdk/account/save/entity/InfoType;

    new-instance v2, Lcom/bytedance/sdk/account/save/entity/InfoType;

    const-string v1, "INFO_TYPE_3"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, Lcom/bytedance/sdk/account/save/entity/InfoType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/sdk/account/save/entity/InfoType;->INFO_TYPE_3:Lcom/bytedance/sdk/account/save/entity/InfoType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/sdk/account/save/entity/InfoType;

    aput-object v7, v0, v6

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, Lcom/bytedance/sdk/account/save/entity/InfoType;->$VALUES:[Lcom/bytedance/sdk/account/save/entity/InfoType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/sdk/account/save/entity/InfoType;->type:I

    return-void
.end method

.method public static getValue(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/save/entity/InfoType;",
            ">;)I"
        }
    .end annotation

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    sget-object v1, Lcom/bytedance/sdk/account/save/entity/InfoType;->INFO_TYPE_1:Lcom/bytedance/sdk/account/save/entity/InfoType;

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, Lcom/bytedance/sdk/account/save/entity/InfoType;->type:I

    add-int/2addr v2, v0

    :cond_1
    sget-object v1, Lcom/bytedance/sdk/account/save/entity/InfoType;->INFO_TYPE_2:Lcom/bytedance/sdk/account/save/entity/InfoType;

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v1, Lcom/bytedance/sdk/account/save/entity/InfoType;->type:I

    add-int/2addr v2, v0

    :cond_2
    sget-object v1, Lcom/bytedance/sdk/account/save/entity/InfoType;->INFO_TYPE_3:Lcom/bytedance/sdk/account/save/entity/InfoType;

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v1, Lcom/bytedance/sdk/account/save/entity/InfoType;->type:I

    add-int/2addr v2, v0

    :cond_3
    return v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/account/save/entity/InfoType;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/account/save/entity/InfoType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/save/entity/InfoType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sdk/account/save/entity/InfoType;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/account/save/entity/InfoType;->$VALUES:[Lcom/bytedance/sdk/account/save/entity/InfoType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/account/save/entity/InfoType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/account/save/entity/InfoType;->type:I

    return v0
.end method

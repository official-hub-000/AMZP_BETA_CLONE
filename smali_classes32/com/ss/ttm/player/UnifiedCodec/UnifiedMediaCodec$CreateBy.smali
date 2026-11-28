.class public final enum Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CreateBy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;

.field public static final enum CreateByName:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;

.field public static final enum CreateByType:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;

    const-string v0, "CreateByName"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;->CreateByName:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;

    new-instance v2, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;

    const-string v0, "CreateByType"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;->CreateByType:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;->$VALUES:[Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;
    .locals 1

    const-class v0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;

    return-object v0
.end method

.method public static values()[Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;
    .locals 1

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;->$VALUES:[Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;

    return-object v0
.end method

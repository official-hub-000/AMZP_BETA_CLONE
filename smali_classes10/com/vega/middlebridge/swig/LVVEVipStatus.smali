.class public final enum Lcom/vega/middlebridge/swig/LVVEVipStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVEVipStatus$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LVVEVipStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/LVVEVipStatus;

.field public static final enum c:Lcom/vega/middlebridge/swig/LVVEVipStatus;

.field public static final enum d:Lcom/vega/middlebridge/swig/LVVEVipStatus;

.field public static final enum e:Lcom/vega/middlebridge/swig/LVVEVipStatus;

.field public static final enum f:Lcom/vega/middlebridge/swig/LVVEVipStatus;

.field public static final enum g:Lcom/vega/middlebridge/swig/LVVEVipStatus;

.field public static final enum h:Lcom/vega/middlebridge/swig/LVVEVipStatus;

.field public static final enum i:Lcom/vega/middlebridge/swig/LVVEVipStatus;

.field public static final enum j:Lcom/vega/middlebridge/swig/LVVEVipStatus;

.field public static final synthetic k:[Lcom/vega/middlebridge/swig/LVVEVipStatus;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/middlebridge/swig/LVVEVipStatus;

    const-string v0, "VipStatusUnknown"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, Lcom/vega/middlebridge/swig/LVVEVipStatus;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/vega/middlebridge/swig/LVVEVipStatus;->b:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    new-instance v13, Lcom/vega/middlebridge/swig/LVVEVipStatus;

    const-string v2, "VipStatusServerLimit"

    const/4 v1, 0x1

    const/16 v0, 0x11

    invoke-direct {v13, v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVEVipStatus;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/vega/middlebridge/swig/LVVEVipStatus;->c:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    new-instance v12, Lcom/vega/middlebridge/swig/LVVEVipStatus;

    const-string v2, "VipStatusServerPay"

    const/4 v1, 0x2

    const/16 v0, 0x12

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVEVipStatus;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/vega/middlebridge/swig/LVVEVipStatus;->d:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    new-instance v11, Lcom/vega/middlebridge/swig/LVVEVipStatus;

    const-string v2, "VipStatusServerDisable"

    const/4 v1, 0x3

    const/16 v0, 0x13

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVEVipStatus;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/vega/middlebridge/swig/LVVEVipStatus;

    const-string v2, "VipStatusServerSVip"

    const/4 v1, 0x4

    const/16 v0, 0x14

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVEVipStatus;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/vega/middlebridge/swig/LVVEVipStatus;->e:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    new-instance v9, Lcom/vega/middlebridge/swig/LVVEVipStatus;

    const-string v2, "VipStatusLokiLimit"

    const/4 v1, 0x5

    const/16 v0, 0x21

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVEVipStatus;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/middlebridge/swig/LVVEVipStatus;->f:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    new-instance v8, Lcom/vega/middlebridge/swig/LVVEVipStatus;

    const-string v2, "VipStatusLokiPay"

    const/4 v1, 0x6

    const/16 v0, 0x22

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVEVipStatus;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/vega/middlebridge/swig/LVVEVipStatus;->g:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    new-instance v7, Lcom/vega/middlebridge/swig/LVVEVipStatus;

    const-string v2, "VipStatusLokiDisable"

    const/4 v1, 0x7

    const/16 v0, 0x23

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVEVipStatus;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/vega/middlebridge/swig/LVVEVipStatus;

    const-string v2, "VipStatusOtherLimit"

    const/16 v1, 0x8

    const/16 v0, 0x31

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVEVipStatus;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/middlebridge/swig/LVVEVipStatus;->h:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    new-instance v5, Lcom/vega/middlebridge/swig/LVVEVipStatus;

    const-string v2, "VipStatusOtherPay"

    const/16 v1, 0x9

    const/16 v0, 0x32

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVEVipStatus;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/middlebridge/swig/LVVEVipStatus;->i:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    new-instance v4, Lcom/vega/middlebridge/swig/LVVEVipStatus;

    const-string v2, "VipStatusOtherDisable"

    const/16 v1, 0xa

    const/16 v0, 0x33

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVEVipStatus;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/vega/middlebridge/swig/LVVEVipStatus;

    const-string v1, "VipStatusUnlockLimit"

    const/16 v2, 0xb

    const/16 v0, 0x41

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/LVVEVipStatus;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/middlebridge/swig/LVVEVipStatus;->j:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    const/16 v0, 0xc

    new-array v1, v0, [Lcom/vega/middlebridge/swig/LVVEVipStatus;

    aput-object v15, v1, v14

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/middlebridge/swig/LVVEVipStatus;->k:[Lcom/vega/middlebridge/swig/LVVEVipStatus;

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

    iput p3, p0, Lcom/vega/middlebridge/swig/LVVEVipStatus;->a:I

    return-void
.end method

.method public static a(I)Lcom/vega/middlebridge/swig/LVVEVipStatus;
    .locals 5

    const-class v0, Lcom/vega/middlebridge/swig/LVVEVipStatus;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/LVVEVipStatus;

    array-length v0, v4

    if-ge p0, v0, :cond_0

    if-ltz p0, :cond_0

    aget-object v1, v4, p0

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEVipStatus;->a:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEVipStatus;->a:I

    if-ne v0, p0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/LVVEVipStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEVipStatus;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LVVEVipStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEVipStatus;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LVVEVipStatus;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVipStatus;->k:[Lcom/vega/middlebridge/swig/LVVEVipStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LVVEVipStatus;

    return-object v0
.end method

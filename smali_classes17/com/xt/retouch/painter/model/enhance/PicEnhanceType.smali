.class public final enum Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/painter/model/enhance/PicEnhanceType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType$Companion;

.field public static final enum c:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

.field public static final enum d:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

.field public static final enum e:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

.field public static final enum f:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

.field public static final synthetic g:[Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    const-string v0, "NONE"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    new-instance v6, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    const-string v0, "LEVEL_NORMAL"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->d:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    new-instance v4, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    const-string v0, "LEVEL_ONE"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->e:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    new-instance v2, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    const-string v0, "LEVEL_GLOBAL"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->f:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->g:[Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType$Companion;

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

    iput p3, p0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;
    .locals 1

    const-class v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;
    .locals 1

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->g:[Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    return-object v0
.end method

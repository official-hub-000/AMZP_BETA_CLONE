.class public final enum Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel$Companion;

.field public static final enum d:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;

.field public static final synthetic e:[Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;

    const-string v2, "LDS"

    const/4 v14, 0x0

    const/16 v1, 0x168

    const/16 v0, 0x280

    invoke-direct {v15, v2, v14, v1, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;-><init>(Ljava/lang/String;III)V

    new-instance v13, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;

    const-string v2, "LD"

    const/4 v12, 0x1

    const/16 v1, 0x1e0

    const/16 v0, 0x356

    invoke-direct {v13, v2, v12, v1, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;-><init>(Ljava/lang/String;III)V

    new-instance v11, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;

    const-string v2, "SD"

    const/4 v10, 0x2

    const/16 v1, 0x2d0

    const/16 v0, 0x500

    invoke-direct {v11, v2, v10, v1, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;-><init>(Ljava/lang/String;III)V

    new-instance v9, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;

    const-string v2, "HD"

    const/4 v8, 0x3

    const/16 v1, 0x438

    const/16 v0, 0x780

    invoke-direct {v9, v2, v8, v1, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;-><init>(Ljava/lang/String;III)V

    new-instance v7, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;

    const-string v1, "TWO_K"

    const/4 v6, 0x4

    const/16 v0, 0xa00

    invoke-direct {v7, v1, v6, v0, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;-><init>(Ljava/lang/String;III)V

    new-instance v5, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;

    const-string v2, "FOUR_K"

    const/4 v1, 0x5

    const/16 v0, 0x10e0

    invoke-direct {v5, v2, v1, v0, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;-><init>(Ljava/lang/String;III)V

    new-instance v4, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;

    const-string v2, "EIGHT_K"

    const/4 v1, 0x6

    const/16 v0, 0x1e00

    invoke-direct {v4, v2, v1, v0, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;-><init>(Ljava/lang/String;III)V

    new-instance v3, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;

    const-string v1, "ULTRA"

    const/4 v2, 0x7

    const v0, 0x7fffffff

    invoke-direct {v3, v1, v2, v0, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;->d:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;->e:[Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;->c:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;->a:I

    iput p4, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;
    .locals 1

    const-class v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;->e:[Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;

    return-object v0
.end method

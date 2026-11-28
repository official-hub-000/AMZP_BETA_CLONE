.class public final enum Lcom/xt/retouch/edit/base/data/RoomTag;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/edit/base/data/RoomTag;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/edit/base/data/RoomTag;

.field public static final enum c:Lcom/xt/retouch/edit/base/data/RoomTag;

.field public static final enum d:Lcom/xt/retouch/edit/base/data/RoomTag;

.field public static final enum e:Lcom/xt/retouch/edit/base/data/RoomTag;

.field public static final enum f:Lcom/xt/retouch/edit/base/data/RoomTag;

.field public static final enum g:Lcom/xt/retouch/edit/base/data/RoomTag;

.field public static final enum h:Lcom/xt/retouch/edit/base/data/RoomTag;

.field public static final enum i:Lcom/xt/retouch/edit/base/data/RoomTag;

.field public static final synthetic j:[Lcom/xt/retouch/edit/base/data/RoomTag;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/xt/retouch/edit/base/data/RoomTag;

    const-string v1, "NONE"

    const/4 v14, 0x0

    const-string v0, "none"

    invoke-direct {v15, v1, v14, v0}, Lcom/xt/retouch/edit/base/data/RoomTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lcom/xt/retouch/edit/base/data/RoomTag;

    const-string v1, "AI_BACKGROUND"

    const/4 v12, 0x1

    const-string v0, "ai_background"

    invoke-direct {v13, v1, v12, v0}, Lcom/xt/retouch/edit/base/data/RoomTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/xt/retouch/edit/base/data/RoomTag;->b:Lcom/xt/retouch/edit/base/data/RoomTag;

    new-instance v11, Lcom/xt/retouch/edit/base/data/RoomTag;

    const-string v1, "CUTOUT"

    const/4 v10, 0x2

    const-string v0, "room_cutout"

    invoke-direct {v11, v1, v10, v0}, Lcom/xt/retouch/edit/base/data/RoomTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/xt/retouch/edit/base/data/RoomTag;->c:Lcom/xt/retouch/edit/base/data/RoomTag;

    new-instance v9, Lcom/xt/retouch/edit/base/data/RoomTag;

    const-string v1, "CLEAR"

    const/4 v8, 0x3

    const-string v0, "clear"

    invoke-direct {v9, v1, v8, v0}, Lcom/xt/retouch/edit/base/data/RoomTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/xt/retouch/edit/base/data/RoomTag;->d:Lcom/xt/retouch/edit/base/data/RoomTag;

    new-instance v7, Lcom/xt/retouch/edit/base/data/RoomTag;

    const-string v2, "AI_ELIMINATE"

    const/4 v1, 0x4

    const-string v0, "ai_eliminate"

    invoke-direct {v7, v2, v1, v0}, Lcom/xt/retouch/edit/base/data/RoomTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/xt/retouch/edit/base/data/RoomTag;->e:Lcom/xt/retouch/edit/base/data/RoomTag;

    new-instance v6, Lcom/xt/retouch/edit/base/data/RoomTag;

    const-string v2, "WATERMARK"

    const/4 v1, 0x5

    const-string v0, "watermark"

    invoke-direct {v6, v2, v1, v0}, Lcom/xt/retouch/edit/base/data/RoomTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/xt/retouch/edit/base/data/RoomTag;->f:Lcom/xt/retouch/edit/base/data/RoomTag;

    new-instance v5, Lcom/xt/retouch/edit/base/data/RoomTag;

    const-string v2, "BG_MIX_FEAT"

    const/4 v1, 0x6

    const-string v0, "bg_mix_feat"

    invoke-direct {v5, v2, v1, v0}, Lcom/xt/retouch/edit/base/data/RoomTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/xt/retouch/edit/base/data/RoomTag;->g:Lcom/xt/retouch/edit/base/data/RoomTag;

    new-instance v4, Lcom/xt/retouch/edit/base/data/RoomTag;

    const-string v2, "SMART_ERASER"

    const/4 v1, 0x7

    const-string v0, "smart_eraser"

    invoke-direct {v4, v2, v1, v0}, Lcom/xt/retouch/edit/base/data/RoomTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/xt/retouch/edit/base/data/RoomTag;->h:Lcom/xt/retouch/edit/base/data/RoomTag;

    new-instance v3, Lcom/xt/retouch/edit/base/data/RoomTag;

    const-string v1, "MAGIC_ELIMINATE"

    const/16 v2, 0x8

    const-string v0, "magic_eliminate"

    invoke-direct {v3, v1, v2, v0}, Lcom/xt/retouch/edit/base/data/RoomTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/xt/retouch/edit/base/data/RoomTag;->i:Lcom/xt/retouch/edit/base/data/RoomTag;

    const/16 v0, 0x9

    new-array v1, v0, [Lcom/xt/retouch/edit/base/data/RoomTag;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/xt/retouch/edit/base/data/RoomTag;->j:[Lcom/xt/retouch/edit/base/data/RoomTag;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/xt/retouch/edit/base/data/RoomTag;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/edit/base/data/RoomTag;
    .locals 1

    const-class v0, Lcom/xt/retouch/edit/base/data/RoomTag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/data/RoomTag;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/edit/base/data/RoomTag;
    .locals 1

    sget-object v0, Lcom/xt/retouch/edit/base/data/RoomTag;->j:[Lcom/xt/retouch/edit/base/data/RoomTag;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/edit/base/data/RoomTag;

    return-object v0
.end method

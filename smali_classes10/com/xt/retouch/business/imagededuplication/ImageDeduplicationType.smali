.class public final enum Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

.field public static final enum c:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

.field public static final enum d:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

.field public static final enum e:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

.field public static final enum f:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

.field public static final enum g:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

.field public static final enum h:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

.field public static final synthetic i:[Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    const-string v1, "NONE"

    const/4 v14, 0x0

    const-string v0, "none"

    invoke-direct {v15, v1, v14, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    new-instance v13, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    const-string v1, "OUT_PAINTING"

    const/4 v12, 0x1

    const-string v0, "outpainting"

    invoke-direct {v13, v1, v12, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->c:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    new-instance v11, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    const-string v1, "QUALITY_ENHANCE"

    const/4 v10, 0x2

    const-string v0, "business_clear"

    invoke-direct {v11, v1, v10, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->d:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    new-instance v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    const-string v1, "ADD_DARK_MASK"

    const/4 v8, 0x3

    const-string v0, "hidden_texture"

    invoke-direct {v9, v1, v8, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->e:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    new-instance v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    const-string v1, "ADJUST_COLOR"

    const/4 v6, 0x4

    const-string v0, "random_adjust"

    invoke-direct {v7, v1, v6, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->f:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    new-instance v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    const-string v2, "MIRROR"

    const/4 v1, 0x5

    const-string v0, "horizontal_flip"

    invoke-direct {v5, v2, v1, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->g:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    new-instance v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    const-string v2, "SMART"

    const/4 v1, 0x6

    const-string v0, "smart_deduplication"

    invoke-direct {v4, v2, v1, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    const-string v1, "REMOVE_ADJUST_COLOR"

    const/4 v2, 0x7

    const-string v0, "reset_color"

    invoke-direct {v3, v1, v2, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->h:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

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

    sput-object v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->i:[Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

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

    iput-object p3, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;
    .locals 1

    const-class v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->i:[Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    return-object v0
.end method

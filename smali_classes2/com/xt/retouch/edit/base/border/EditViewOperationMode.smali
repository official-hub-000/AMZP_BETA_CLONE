.class public final enum Lcom/xt/retouch/edit/base/border/EditViewOperationMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/edit/base/border/EditViewOperationMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/xt/retouch/edit/base/border/EditViewOperationMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;

    const-string v0, "OP_NONE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;

    const-string v1, "OP_DRAG"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;

    const-string v2, "OP_DOUBLE_ZOOM_ROTATE"

    const/4 v1, 0x2

    invoke-direct {v12, v2, v1}, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;

    const-string v2, "OP_SINGLE_ROTATE"

    const/4 v1, 0x3

    invoke-direct {v11, v2, v1}, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;

    const-string v2, "OP_STRETCH_LEFT"

    const/4 v1, 0x4

    invoke-direct {v10, v2, v1}, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;

    const-string v2, "OP_STRETCH_TOP"

    const/4 v1, 0x5

    invoke-direct {v9, v2, v1}, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;

    const-string v2, "OP_STRETCH_RIGHT"

    const/4 v1, 0x6

    invoke-direct {v8, v2, v1}, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;

    const-string v2, "OP_STRETCH_BOTTOM"

    const/4 v1, 0x7

    invoke-direct {v7, v2, v1}, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;

    const-string v2, "OP_SCALE_LT"

    const/16 v1, 0x8

    invoke-direct {v6, v2, v1}, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;

    const-string v2, "OP_SCALE_RT"

    const/16 v1, 0x9

    invoke-direct {v5, v2, v1}, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;

    const-string v2, "OP_SCALE_LB"

    const/16 v1, 0xa

    invoke-direct {v4, v2, v1}, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;

    const-string v1, "OP_SCALE_RB"

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2}, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0xc

    new-array v1, v1, [Lcom/xt/retouch/edit/base/border/EditViewOperationMode;

    aput-object v15, v1, v14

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

    sput-object v1, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;->a:[Lcom/xt/retouch/edit/base/border/EditViewOperationMode;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/edit/base/border/EditViewOperationMode;
    .locals 1

    const-class v0, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/edit/base/border/EditViewOperationMode;
    .locals 1

    sget-object v0, Lcom/xt/retouch/edit/base/border/EditViewOperationMode;->a:[Lcom/xt/retouch/edit/base/border/EditViewOperationMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/edit/base/border/EditViewOperationMode;

    return-object v0
.end method

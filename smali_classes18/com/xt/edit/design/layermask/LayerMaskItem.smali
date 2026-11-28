.class public final enum Lcom/xt/edit/design/layermask/LayerMaskItem;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/edit/design/layermask/LayerMaskItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/edit/design/layermask/LayerMaskItem;

.field public static final enum c:Lcom/xt/edit/design/layermask/LayerMaskItem;

.field public static final enum d:Lcom/xt/edit/design/layermask/LayerMaskItem;

.field public static final enum e:Lcom/xt/edit/design/layermask/LayerMaskItem;

.field public static final enum f:Lcom/xt/edit/design/layermask/LayerMaskItem;

.field public static final synthetic g:[Lcom/xt/edit/design/layermask/LayerMaskItem;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/xt/edit/design/layermask/LayerMaskItem;

    const-string v2, "mask_circle"

    const-string v1, "mask_round"

    const/4 v10, 0x0

    const-string v0, "SHAPE_CIRCLE"

    invoke-direct {v11, v10, v0, v2, v1}, Lcom/xt/edit/design/layermask/LayerMaskItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/xt/edit/design/layermask/LayerMaskItem;->b:Lcom/xt/edit/design/layermask/LayerMaskItem;

    new-instance v9, Lcom/xt/edit/design/layermask/LayerMaskItem;

    const-string v2, "mask_rect"

    const-string v1, "mask_rectangle"

    const/4 v8, 0x1

    const-string v0, "SHAPE_RECTANGLE"

    invoke-direct {v9, v8, v0, v2, v1}, Lcom/xt/edit/design/layermask/LayerMaskItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/xt/edit/design/layermask/LayerMaskItem;->c:Lcom/xt/edit/design/layermask/LayerMaskItem;

    new-instance v7, Lcom/xt/edit/design/layermask/LayerMaskItem;

    const-string v1, "mask_star"

    const/4 v6, 0x2

    const-string v0, "SHAPE_STAR"

    invoke-direct {v7, v6, v0, v1, v1}, Lcom/xt/edit/design/layermask/LayerMaskItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/xt/edit/design/layermask/LayerMaskItem;->d:Lcom/xt/edit/design/layermask/LayerMaskItem;

    new-instance v5, Lcom/xt/edit/design/layermask/LayerMaskItem;

    const-string v1, "mask_heart"

    const/4 v4, 0x3

    const-string v0, "SHAPE_LOVE"

    invoke-direct {v5, v4, v0, v1, v1}, Lcom/xt/edit/design/layermask/LayerMaskItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/xt/edit/design/layermask/LayerMaskItem;->e:Lcom/xt/edit/design/layermask/LayerMaskItem;

    new-instance v3, Lcom/xt/edit/design/layermask/LayerMaskItem;

    const-string v2, "mask_triangle"

    const/4 v1, 0x4

    const-string v0, "SHAPE_TRIANGLE"

    invoke-direct {v3, v1, v0, v2, v2}, Lcom/xt/edit/design/layermask/LayerMaskItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/xt/edit/design/layermask/LayerMaskItem;->f:Lcom/xt/edit/design/layermask/LayerMaskItem;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/xt/edit/design/layermask/LayerMaskItem;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/xt/edit/design/layermask/LayerMaskItem;->g:[Lcom/xt/edit/design/layermask/LayerMaskItem;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/xt/edit/design/layermask/LayerMaskItem;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/edit/design/layermask/LayerMaskItem;
    .locals 1

    const-class v0, Lcom/xt/edit/design/layermask/LayerMaskItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/layermask/LayerMaskItem;

    return-object v0
.end method

.method public static values()[Lcom/xt/edit/design/layermask/LayerMaskItem;
    .locals 1

    sget-object v0, Lcom/xt/edit/design/layermask/LayerMaskItem;->g:[Lcom/xt/edit/design/layermask/LayerMaskItem;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/edit/design/layermask/LayerMaskItem;

    return-object v0
.end method

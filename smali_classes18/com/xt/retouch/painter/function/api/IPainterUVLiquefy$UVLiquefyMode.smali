.class public final enum Lcom/xt/retouch/painter/function/api/IPainterUVLiquefy$UVLiquefyMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/function/api/IPainterUVLiquefy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UVLiquefyMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/painter/function/api/IPainterUVLiquefy$UVLiquefyMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/xt/retouch/painter/function/api/IPainterUVLiquefy$UVLiquefyMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/xt/retouch/painter/function/api/IPainterUVLiquefy$UVLiquefyMode;

    const-string v0, "MOVE"

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-direct {v10, v0, v9, v8}, Lcom/xt/retouch/painter/function/api/IPainterUVLiquefy$UVLiquefyMode;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/xt/retouch/painter/function/api/IPainterUVLiquefy$UVLiquefyMode;

    const-string v0, "SCALE"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v8, v6}, Lcom/xt/retouch/painter/function/api/IPainterUVLiquefy$UVLiquefyMode;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/xt/retouch/painter/function/api/IPainterUVLiquefy$UVLiquefyMode;

    const-string v0, "ROTATE"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v6, v4}, Lcom/xt/retouch/painter/function/api/IPainterUVLiquefy$UVLiquefyMode;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/xt/retouch/painter/function/api/IPainterUVLiquefy$UVLiquefyMode;

    const-string v2, "RECOVER"

    const/4 v1, 0x3

    const/16 v0, 0x8

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterUVLiquefy$UVLiquefyMode;-><init>(Ljava/lang/String;II)V

    new-array v0, v4, [Lcom/xt/retouch/painter/function/api/IPainterUVLiquefy$UVLiquefyMode;

    aput-object v10, v0, v9

    aput-object v7, v0, v8

    aput-object v5, v0, v6

    aput-object v3, v0, v1

    sput-object v0, Lcom/xt/retouch/painter/function/api/IPainterUVLiquefy$UVLiquefyMode;->a:[Lcom/xt/retouch/painter/function/api/IPainterUVLiquefy$UVLiquefyMode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterUVLiquefy$UVLiquefyMode;
    .locals 1

    const-class v0, Lcom/xt/retouch/painter/function/api/IPainterUVLiquefy$UVLiquefyMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterUVLiquefy$UVLiquefyMode;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/painter/function/api/IPainterUVLiquefy$UVLiquefyMode;
    .locals 1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterUVLiquefy$UVLiquefyMode;->a:[Lcom/xt/retouch/painter/function/api/IPainterUVLiquefy$UVLiquefyMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/painter/function/api/IPainterUVLiquefy$UVLiquefyMode;

    return-object v0
.end method

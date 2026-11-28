.class public final enum Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/function/api/IPainterCommon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TransparentGridType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

.field public static final enum c:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

.field public static final enum d:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

.field public static final synthetic e:[Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    const-string v0, "NONE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    new-instance v4, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    const-string v0, "NORMAL"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->c:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    new-instance v2, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    const-string v0, "ONLY_ZERO"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->d:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->e:[Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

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

    iput p3, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;
    .locals 1

    const-class v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;
    .locals 1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->e:[Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    return-object v0
.end method

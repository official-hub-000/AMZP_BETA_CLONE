.class public final enum Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/function/api/IPainterCommon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OneKeyType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

.field public static final enum c:Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

.field public static final enum d:Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

.field public static final enum e:Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

.field public static final enum f:Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

.field public static final synthetic g:[Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

    const-string v0, "BEAUTY_BODY"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12}, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

    new-instance v11, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

    const-string v0, "STEREOSCOPIC"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v10}, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;->c:Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

    new-instance v9, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

    const-string v0, "FACIAL"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;->d:Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

    new-instance v7, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

    const-string v0, "SKIN_AGE"

    const/4 v6, 0x3

    const/4 v5, 0x4

    invoke-direct {v7, v0, v6, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;->e:Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

    new-instance v4, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

    const-string v0, "WRINKLE_REMOVE"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v5, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

    const-string v1, "FACE_LIFT"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;->f:Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

    new-array v0, v0, [Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;->g:[Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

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

    iput p3, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;
    .locals 1

    const-class v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;
    .locals 1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;->g:[Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

    return-object v0
.end method

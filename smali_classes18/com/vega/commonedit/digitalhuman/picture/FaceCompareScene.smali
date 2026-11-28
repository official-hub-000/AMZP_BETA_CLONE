.class public final enum Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;

.field public static final enum c:Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;

.field public static final synthetic d:[Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;

    const-string v1, "DIGITAL_HUMAN_IMAGE"

    const/4 v4, 0x0

    const-string v0, "digital_human_image"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;->b:Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;

    new-instance v3, Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;

    const-string v2, "LIP_SYNC_VIDEO"

    const/4 v1, 0x1

    const-string v0, "video_lip_sync"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;->c:Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;->d:[Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;
    .locals 1

    const-class v0, Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;

    return-object v0
.end method

.method public static values()[Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;
    .locals 1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;->d:[Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;

    return-object v0
.end method

.class public final enum Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

.field public static final enum AnimationErrorEffectFileEmpty:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

.field public static final enum AnimationErrorEffectFileNontExist:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

.field public static final enum AnimationErrorEffectFileReadError:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

.field public static final enum AnimationErrorEffectJsonEmpty:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

.field public static final enum AnimationErrorMaterialLayerEmpty:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

.field public static final enum AnimationErrorParseJsonError:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

.field public static final enum AnimationErrorRequestParamsError:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

.field public static final enum AnimationSuccess:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;


# instance fields
.field public final code:I


# direct methods
.method public static final synthetic $values()[Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    const/4 v1, 0x0

    sget-object v0, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;->AnimationSuccess:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;->AnimationErrorEffectFileNontExist:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;->AnimationErrorEffectFileEmpty:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;->AnimationErrorEffectFileReadError:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;->AnimationErrorEffectJsonEmpty:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;->AnimationErrorParseJsonError:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;->AnimationErrorRequestParamsError:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;->AnimationErrorMaterialLayerEmpty:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    const-string v1, "AnimationSuccess"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;->AnimationSuccess:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    new-instance v2, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    const-string v1, "AnimationErrorEffectFileNontExist"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;->AnimationErrorEffectFileNontExist:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    new-instance v2, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    const-string v1, "AnimationErrorEffectFileEmpty"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;->AnimationErrorEffectFileEmpty:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    new-instance v2, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    const-string v1, "AnimationErrorEffectFileReadError"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v0}, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;->AnimationErrorEffectFileReadError:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    new-instance v2, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    const-string v1, "AnimationErrorEffectJsonEmpty"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0, v0}, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;->AnimationErrorEffectJsonEmpty:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    new-instance v2, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    const-string v1, "AnimationErrorParseJsonError"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0, v0}, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;->AnimationErrorParseJsonError:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    new-instance v2, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    const-string v1, "AnimationErrorRequestParamsError"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0, v0}, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;->AnimationErrorRequestParamsError:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    new-instance v2, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    const-string v1, "AnimationErrorMaterialLayerEmpty"

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0, v0}, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;->AnimationErrorMaterialLayerEmpty:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    invoke-static {}, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;->$values()[Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;->$VALUES:[Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;->$ENTRIES:LX/0mH;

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

    iput p3, p0, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;->code:I

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;
    .locals 1

    const-class v0, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;
    .locals 1

    sget-object v0, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;->$VALUES:[Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;->code:I

    return v0
.end method

.class public final enum Lcom/ss/android/vesdk/algorithm/VEHandModelType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/vesdk/algorithm/VEHandModelType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/vesdk/algorithm/VEHandModelType;

.field public static final enum HAND_MODEL_BOX_REG:Lcom/ss/android/vesdk/algorithm/VEHandModelType;

.field public static final enum HAND_MODEL_DETECT:Lcom/ss/android/vesdk/algorithm/VEHandModelType;

.field public static final enum HAND_MODEL_GESTURE_CLS:Lcom/ss/android/vesdk/algorithm/VEHandModelType;

.field public static final enum HAND_MODEL_KEY_POINT:Lcom/ss/android/vesdk/algorithm/VEHandModelType;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/ss/android/vesdk/algorithm/VEHandModelType;

    const-string v0, "HAND_MODEL_DETECT"

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-direct {v10, v0, v9, v8}, Lcom/ss/android/vesdk/algorithm/VEHandModelType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/ss/android/vesdk/algorithm/VEHandModelType;->HAND_MODEL_DETECT:Lcom/ss/android/vesdk/algorithm/VEHandModelType;

    new-instance v7, Lcom/ss/android/vesdk/algorithm/VEHandModelType;

    const-string v0, "HAND_MODEL_BOX_REG"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v8, v6}, Lcom/ss/android/vesdk/algorithm/VEHandModelType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/ss/android/vesdk/algorithm/VEHandModelType;->HAND_MODEL_BOX_REG:Lcom/ss/android/vesdk/algorithm/VEHandModelType;

    new-instance v5, Lcom/ss/android/vesdk/algorithm/VEHandModelType;

    const-string v0, "HAND_MODEL_GESTURE_CLS"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v6, v4}, Lcom/ss/android/vesdk/algorithm/VEHandModelType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/ss/android/vesdk/algorithm/VEHandModelType;->HAND_MODEL_GESTURE_CLS:Lcom/ss/android/vesdk/algorithm/VEHandModelType;

    new-instance v3, Lcom/ss/android/vesdk/algorithm/VEHandModelType;

    const/16 v2, 0x8

    const-string v0, "HAND_MODEL_KEY_POINT"

    const/4 v1, 0x3

    invoke-direct {v3, v0, v1, v2}, Lcom/ss/android/vesdk/algorithm/VEHandModelType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/vesdk/algorithm/VEHandModelType;->HAND_MODEL_KEY_POINT:Lcom/ss/android/vesdk/algorithm/VEHandModelType;

    new-array v0, v4, [Lcom/ss/android/vesdk/algorithm/VEHandModelType;

    aput-object v10, v0, v9

    aput-object v7, v0, v8

    aput-object v5, v0, v6

    aput-object v3, v0, v1

    sput-object v0, Lcom/ss/android/vesdk/algorithm/VEHandModelType;->$VALUES:[Lcom/ss/android/vesdk/algorithm/VEHandModelType;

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

    iput p3, p0, Lcom/ss/android/vesdk/algorithm/VEHandModelType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/vesdk/algorithm/VEHandModelType;
    .locals 1

    const-class v0, Lcom/ss/android/vesdk/algorithm/VEHandModelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/algorithm/VEHandModelType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/vesdk/algorithm/VEHandModelType;
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/algorithm/VEHandModelType;->$VALUES:[Lcom/ss/android/vesdk/algorithm/VEHandModelType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/vesdk/algorithm/VEHandModelType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/algorithm/VEHandModelType;->value:I

    return v0
.end method

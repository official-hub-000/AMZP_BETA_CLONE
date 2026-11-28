.class public final enum Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttve/nativePort/TEVideoUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FrameDataType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;

.field public static final enum U:Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;

.field public static final enum V:Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;

.field public static final enum Y:Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;

.field public static final enum YUV:Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;

    const-string v0, "YUV"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;->YUV:Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;

    new-instance v6, Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;

    const-string v0, "Y"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;->Y:Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;

    new-instance v4, Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;

    const-string v0, "U"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;->U:Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;

    new-instance v2, Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;

    const-string v0, "V"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;->V:Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;->$VALUES:[Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;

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

    iput p3, p0, Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;
    .locals 1

    const-class v0, Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;
    .locals 1

    sget-object v0, Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;->$VALUES:[Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;->value:I

    return v0
.end method

.class public final enum Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SourceType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;

.field public static final enum COLOR:Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;

.field public static final enum GRADIENT_COLOR:Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;

.field public static final enum IMAGE:Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;

.field public static final enum VIDEOFRAME:Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;

    const-string v0, "COLOR"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;->COLOR:Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;

    new-instance v6, Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;

    const-string v0, "VIDEOFRAME"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;->VIDEOFRAME:Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;

    new-instance v4, Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;

    const-string v0, "IMAGE"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;->IMAGE:Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;

    new-instance v2, Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;

    const-string v0, "GRADIENT_COLOR"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;->GRADIENT_COLOR:Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;->$VALUES:[Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;
    .locals 1

    const-class v0, Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;->$VALUES:[Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam$SourceType;

    return-object v0
.end method

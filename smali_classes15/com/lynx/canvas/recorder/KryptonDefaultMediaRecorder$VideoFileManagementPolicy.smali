.class public final enum Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VideoFileManagementPolicy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;

.field public static final enum FORCE_DELETE:Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;

.field public static final enum FORCE_KEEP:Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;

.field public static final enum USER_DEFINED:Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;

    const-string v0, "USER_DEFINED"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;->USER_DEFINED:Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;

    new-instance v4, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;

    const-string v0, "FORCE_DELETE"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;->FORCE_DELETE:Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;

    new-instance v2, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;

    const-string v0, "FORCE_KEEP"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;->FORCE_KEEP:Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;->$VALUES:[Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;
    .locals 1

    const-class v0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;

    return-object v0
.end method

.method public static values()[Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;
    .locals 1

    sget-object v0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;->$VALUES:[Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;

    return-object v0
.end method

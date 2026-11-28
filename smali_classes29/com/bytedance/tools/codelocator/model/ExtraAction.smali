.class public Lcom/bytedance/tools/codelocator/model/ExtraAction;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tools/codelocator/model/ExtraAction$ActionType;
    }
.end annotation


# instance fields
.field public mActionType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cw"
    .end annotation
.end field

.field public mDisplayText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cx"
    .end annotation
.end field

.field public mDisplayTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cy"
    .end annotation
.end field

.field public mJumpInfo:Lcom/bytedance/tools/codelocator/model/JumpInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cq"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/bytedance/tools/codelocator/model/JumpInfo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/bytedance/tools/codelocator/model/ExtraAction;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/tools/codelocator/model/JumpInfo;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/tools/codelocator/model/JumpInfo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p4, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/bytedance/tools/codelocator/model/ExtraAction;->mActionType:I

    iput-object p2, p0, Lcom/bytedance/tools/codelocator/model/ExtraAction;->mDisplayText:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/tools/codelocator/model/ExtraAction;->mDisplayTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/tools/codelocator/model/ExtraAction;->mJumpInfo:Lcom/bytedance/tools/codelocator/model/JumpInfo;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "jumpInfo can\'t be null in DOUBLE_CLICK_JUMP or JUMP_FILE mode"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

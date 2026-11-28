.class public final enum Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode$Companion;

.field public static final synthetic c:[Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;

    const-string v0, "LynxSecurityErrorCodeOk"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9, v9}, Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;

    const-string v0, "LynxSecurityErrorCodeUnSigned"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v7}, Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;

    const-string v0, "LynxSecurityErrorCodeErrorSign"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v5}, Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;

    const-string v0, "LynxSecurityErrorCodeReadBlockFailed"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3, v3}, Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;

    const-string v0, "LynxSecurityErrorCodePKNotFound"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1, v1}, Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;->c:[Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;

    new-instance v0, Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;->b:Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode$Companion;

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

    iput p3, p0, Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;
    .locals 1

    const-class v0, Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;->c:[Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;

    return-object v0
.end method

.class public final enum LZE/XSt$CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZE/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CU"
.end annotation


# static fields
.field public static final enum cD:LZE/XSt$CU;

.field public static final enum j:LZE/XSt$CU;

.field private static final synthetic q:[LZE/XSt$CU;

.field public static final enum x:LZE/XSt$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LZE/XSt$CU;

    const-string v1, "OPERATION_SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LZE/XSt$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZE/XSt$CU;->j:LZE/XSt$CU;

    new-instance v0, LZE/XSt$CU;

    const-string v1, "SERVICE_NOT_AVAILABLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LZE/XSt$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZE/XSt$CU;->cD:LZE/XSt$CU;

    new-instance v0, LZE/XSt$CU;

    const-string v1, "SERVICE_ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LZE/XSt$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZE/XSt$CU;->x:LZE/XSt$CU;

    invoke-static {}, LZE/XSt$CU;->hUw()[LZE/XSt$CU;

    move-result-object v0

    sput-object v0, LZE/XSt$CU;->q:[LZE/XSt$CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LZE/XSt$CU;
    .locals 3

    sget-object v0, LZE/XSt$CU;->j:LZE/XSt$CU;

    sget-object v1, LZE/XSt$CU;->cD:LZE/XSt$CU;

    sget-object v2, LZE/XSt$CU;->x:LZE/XSt$CU;

    filled-new-array {v0, v1, v2}, [LZE/XSt$CU;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LZE/XSt$CU;
    .locals 1

    const-class v0, LZE/XSt$CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZE/XSt$CU;

    return-object p0
.end method

.method public static values()[LZE/XSt$CU;
    .locals 1

    sget-object v0, LZE/XSt$CU;->q:[LZE/XSt$CU;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZE/XSt$CU;

    return-object v0
.end method

.class public final enum LLa/CU$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLa/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field public static final enum cD:LLa/CU$A;

.field public static final enum j:LLa/CU$A;

.field private static final synthetic x:[LLa/CU$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LLa/CU$A;

    const-string v1, "THROW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LLa/CU$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLa/CU$A;->j:LLa/CU$A;

    new-instance v0, LLa/CU$A;

    const-string v1, "SILENCE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LLa/CU$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLa/CU$A;->cD:LLa/CU$A;

    invoke-static {}, LLa/CU$A;->hUw()[LLa/CU$A;

    move-result-object v0

    sput-object v0, LLa/CU$A;->x:[LLa/CU$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LLa/CU$A;
    .locals 2

    sget-object v0, LLa/CU$A;->j:LLa/CU$A;

    sget-object v1, LLa/CU$A;->cD:LLa/CU$A;

    filled-new-array {v0, v1}, [LLa/CU$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LLa/CU$A;
    .locals 1

    const-class v0, LLa/CU$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LLa/CU$A;

    return-object p0
.end method

.method public static values()[LLa/CU$A;
    .locals 1

    sget-object v0, LLa/CU$A;->x:[LLa/CU$A;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLa/CU$A;

    return-object v0
.end method

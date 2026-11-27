.class public final enum LWEk/A$CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWEk/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CU"
.end annotation


# static fields
.field public static final enum cD:LWEk/A$CU;

.field public static final enum j:LWEk/A$CU;

.field private static final synthetic q:[LWEk/A$CU;

.field public static final enum x:LWEk/A$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LWEk/A$CU;

    const-string v1, "FULL_FETCH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWEk/A$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWEk/A$CU;->j:LWEk/A$CU;

    new-instance v1, LWEk/A$CU;

    const-string v2, "DISK_CACHE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LWEk/A$CU;-><init>(Ljava/lang/String;I)V

    sput-object v1, LWEk/A$CU;->cD:LWEk/A$CU;

    new-instance v2, LWEk/A$CU;

    const-string v3, "BITMAP_MEMORY_CACHE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LWEk/A$CU;-><init>(Ljava/lang/String;I)V

    sput-object v2, LWEk/A$CU;->x:LWEk/A$CU;

    filled-new-array {v0, v1, v2}, [LWEk/A$CU;

    move-result-object v0

    sput-object v0, LWEk/A$CU;->q:[LWEk/A$CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LWEk/A$CU;
    .locals 1

    const-class v0, LWEk/A$CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWEk/A$CU;

    return-object p0
.end method

.method public static values()[LWEk/A$CU;
    .locals 1

    sget-object v0, LWEk/A$CU;->q:[LWEk/A$CU;

    invoke-virtual {v0}, [LWEk/A$CU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWEk/A$CU;

    return-object v0
.end method

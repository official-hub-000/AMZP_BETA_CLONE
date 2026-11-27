.class public final enum LVTL/q$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVTL/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field public static final enum cD:LVTL/q$A;

.field private static final synthetic q:[LVTL/q$A;

.field public static final enum x:LVTL/q$A;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LVTL/q$A;

    const/4 v1, 0x0

    const-string v2, "inapp"

    const-string v3, "INAPP"

    invoke-direct {v0, v3, v1, v2}, LVTL/q$A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVTL/q$A;->cD:LVTL/q$A;

    new-instance v0, LVTL/q$A;

    const/4 v1, 0x1

    const-string v2, "subs"

    const-string v3, "SUBS"

    invoke-direct {v0, v3, v1, v2}, LVTL/q$A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVTL/q$A;->x:LVTL/q$A;

    invoke-static {}, LVTL/q$A;->hUw()[LVTL/q$A;

    move-result-object v0

    sput-object v0, LVTL/q$A;->q:[LVTL/q$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LVTL/q$A;->j:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic hUw()[LVTL/q$A;
    .locals 2

    sget-object v0, LVTL/q$A;->cD:LVTL/q$A;

    sget-object v1, LVTL/q$A;->x:LVTL/q$A;

    filled-new-array {v0, v1}, [LVTL/q$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LVTL/q$A;
    .locals 1

    const-class v0, LVTL/q$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVTL/q$A;

    return-object p0
.end method

.method public static values()[LVTL/q$A;
    .locals 1

    sget-object v0, LVTL/q$A;->q:[LVTL/q$A;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVTL/q$A;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LVTL/q$A;->j:Ljava/lang/String;

    return-object v0
.end method

.class public final enum Lcom/facebook/internal/UGc$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/UGc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum J2:Lcom/facebook/internal/UGc$j;

.field public static final enum O:Lcom/facebook/internal/UGc$j;

.field public static final enum n:Lcom/facebook/internal/UGc$j;

.field private static final synthetic r:[Lcom/facebook/internal/UGc$j;

.field public static final enum t:Lcom/facebook/internal/UGc$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/internal/UGc$j;

    const-string v1, "NOT_LOADED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/internal/UGc$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/internal/UGc$j;->n:Lcom/facebook/internal/UGc$j;

    new-instance v0, Lcom/facebook/internal/UGc$j;

    const-string v1, "LOADING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/facebook/internal/UGc$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/internal/UGc$j;->t:Lcom/facebook/internal/UGc$j;

    new-instance v0, Lcom/facebook/internal/UGc$j;

    const-string v1, "SUCCESS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/facebook/internal/UGc$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/internal/UGc$j;->O:Lcom/facebook/internal/UGc$j;

    new-instance v0, Lcom/facebook/internal/UGc$j;

    const-string v1, "ERROR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/facebook/internal/UGc$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/internal/UGc$j;->J2:Lcom/facebook/internal/UGc$j;

    invoke-static {}, Lcom/facebook/internal/UGc$j;->n()[Lcom/facebook/internal/UGc$j;

    move-result-object v0

    sput-object v0, Lcom/facebook/internal/UGc$j;->r:[Lcom/facebook/internal/UGc$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lcom/facebook/internal/UGc$j;
    .locals 4

    sget-object v0, Lcom/facebook/internal/UGc$j;->n:Lcom/facebook/internal/UGc$j;

    sget-object v1, Lcom/facebook/internal/UGc$j;->t:Lcom/facebook/internal/UGc$j;

    sget-object v2, Lcom/facebook/internal/UGc$j;->O:Lcom/facebook/internal/UGc$j;

    sget-object v3, Lcom/facebook/internal/UGc$j;->J2:Lcom/facebook/internal/UGc$j;

    filled-new-array {v0, v1, v2, v3}, [Lcom/facebook/internal/UGc$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/internal/UGc$j;
    .locals 1

    const-class v0, Lcom/facebook/internal/UGc$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/internal/UGc$j;

    return-object p0
.end method

.method public static values()[Lcom/facebook/internal/UGc$j;
    .locals 1

    sget-object v0, Lcom/facebook/internal/UGc$j;->r:[Lcom/facebook/internal/UGc$j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/internal/UGc$j;

    return-object v0
.end method

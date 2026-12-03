.class public final enum LJP/DAz$Ml;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJP/DAz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Ml"
.end annotation


# static fields
.field public static final enum J2:LJP/DAz$Ml;

.field public static final enum O:LJP/DAz$Ml;

.field public static final enum n:LJP/DAz$Ml;

.field private static final synthetic o:[LJP/DAz$Ml;

.field public static final enum r:LJP/DAz$Ml;

.field public static final enum t:LJP/DAz$Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LJP/DAz$Ml;

    const-string v1, "UNARY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LJP/DAz$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJP/DAz$Ml;->n:LJP/DAz$Ml;

    new-instance v1, LJP/DAz$Ml;

    const-string v2, "CLIENT_STREAMING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LJP/DAz$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v1, LJP/DAz$Ml;->t:LJP/DAz$Ml;

    new-instance v2, LJP/DAz$Ml;

    const-string v3, "SERVER_STREAMING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LJP/DAz$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v2, LJP/DAz$Ml;->O:LJP/DAz$Ml;

    new-instance v3, LJP/DAz$Ml;

    const-string v4, "BIDI_STREAMING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, LJP/DAz$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v3, LJP/DAz$Ml;->J2:LJP/DAz$Ml;

    new-instance v4, LJP/DAz$Ml;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, LJP/DAz$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v4, LJP/DAz$Ml;->r:LJP/DAz$Ml;

    filled-new-array {v0, v1, v2, v3, v4}, [LJP/DAz$Ml;

    move-result-object v0

    sput-object v0, LJP/DAz$Ml;->o:[LJP/DAz$Ml;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJP/DAz$Ml;
    .locals 1

    const-class v0, LJP/DAz$Ml;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJP/DAz$Ml;

    return-object p0
.end method

.method public static values()[LJP/DAz$Ml;
    .locals 1

    sget-object v0, LJP/DAz$Ml;->o:[LJP/DAz$Ml;

    invoke-virtual {v0}, [LJP/DAz$Ml;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJP/DAz$Ml;

    return-object v0
.end method


# virtual methods
.method public final n()Z
    .locals 1

    sget-object v0, LJP/DAz$Ml;->n:LJP/DAz$Ml;

    if-eq p0, v0, :cond_1

    sget-object v0, LJP/DAz$Ml;->O:LJP/DAz$Ml;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.class public final enum LJP/Ml$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJP/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum J2:LJP/Ml$j;

.field public static final enum O:LJP/Ml$j;

.field public static final enum n:LJP/Ml$j;

.field private static final synthetic r:[LJP/Ml$j;

.field public static final enum t:LJP/Ml$j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LJP/Ml$j;

    const-string v1, "DEBUG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LJP/Ml$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJP/Ml$j;->n:LJP/Ml$j;

    new-instance v1, LJP/Ml$j;

    const-string v2, "INFO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LJP/Ml$j;-><init>(Ljava/lang/String;I)V

    sput-object v1, LJP/Ml$j;->t:LJP/Ml$j;

    new-instance v2, LJP/Ml$j;

    const-string v3, "WARNING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LJP/Ml$j;-><init>(Ljava/lang/String;I)V

    sput-object v2, LJP/Ml$j;->O:LJP/Ml$j;

    new-instance v3, LJP/Ml$j;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, LJP/Ml$j;-><init>(Ljava/lang/String;I)V

    sput-object v3, LJP/Ml$j;->J2:LJP/Ml$j;

    filled-new-array {v0, v1, v2, v3}, [LJP/Ml$j;

    move-result-object v0

    sput-object v0, LJP/Ml$j;->r:[LJP/Ml$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJP/Ml$j;
    .locals 1

    const-class v0, LJP/Ml$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJP/Ml$j;

    return-object p0
.end method

.method public static values()[LJP/Ml$j;
    .locals 1

    sget-object v0, LJP/Ml$j;->r:[LJP/Ml$j;

    invoke-virtual {v0}, [LJP/Ml$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJP/Ml$j;

    return-object v0
.end method

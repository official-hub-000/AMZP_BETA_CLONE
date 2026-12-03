.class public final enum LwIE/fuX$fuX;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LwIE/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "fuX"
.end annotation


# static fields
.field private static final synthetic J2:[LwIE/fuX$fuX;

.field public static final enum O:LwIE/fuX$fuX;

.field public static final enum n:LwIE/fuX$fuX;

.field public static final enum t:LwIE/fuX$fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LwIE/fuX$fuX;

    const-string v1, "ALPN_AND_NPN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LwIE/fuX$fuX;-><init>(Ljava/lang/String;I)V

    sput-object v0, LwIE/fuX$fuX;->n:LwIE/fuX$fuX;

    new-instance v1, LwIE/fuX$fuX;

    const-string v2, "NPN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LwIE/fuX$fuX;-><init>(Ljava/lang/String;I)V

    sput-object v1, LwIE/fuX$fuX;->t:LwIE/fuX$fuX;

    new-instance v2, LwIE/fuX$fuX;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LwIE/fuX$fuX;-><init>(Ljava/lang/String;I)V

    sput-object v2, LwIE/fuX$fuX;->O:LwIE/fuX$fuX;

    filled-new-array {v0, v1, v2}, [LwIE/fuX$fuX;

    move-result-object v0

    sput-object v0, LwIE/fuX$fuX;->J2:[LwIE/fuX$fuX;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LwIE/fuX$fuX;
    .locals 1

    const-class v0, LwIE/fuX$fuX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LwIE/fuX$fuX;

    return-object p0
.end method

.method public static values()[LwIE/fuX$fuX;
    .locals 1

    sget-object v0, LwIE/fuX$fuX;->J2:[LwIE/fuX$fuX;

    invoke-virtual {v0}, [LwIE/fuX$fuX;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LwIE/fuX$fuX;

    return-object v0
.end method

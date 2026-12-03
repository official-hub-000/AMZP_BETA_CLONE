.class public final enum LES/n$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LES/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic J2:[LES/n$j;

.field public static final enum O:LES/n$j;

.field public static final enum n:LES/n$j;

.field public static final enum t:LES/n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LES/n$j;

    const-string v1, "LEFT_ALIGN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LES/n$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LES/n$j;->n:LES/n$j;

    new-instance v0, LES/n$j;

    const-string v1, "RIGHT_ALIGN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LES/n$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LES/n$j;->t:LES/n$j;

    new-instance v0, LES/n$j;

    const-string v1, "CENTER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LES/n$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LES/n$j;->O:LES/n$j;

    invoke-static {}, LES/n$j;->n()[LES/n$j;

    move-result-object v0

    sput-object v0, LES/n$j;->J2:[LES/n$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LES/n$j;
    .locals 3

    sget-object v0, LES/n$j;->n:LES/n$j;

    sget-object v1, LES/n$j;->t:LES/n$j;

    sget-object v2, LES/n$j;->O:LES/n$j;

    filled-new-array {v0, v1, v2}, [LES/n$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LES/n$j;
    .locals 1

    const-class v0, LES/n$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LES/n$j;

    return-object p0
.end method

.method public static values()[LES/n$j;
    .locals 1

    sget-object v0, LES/n$j;->J2:[LES/n$j;

    invoke-virtual {v0}, [LES/n$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LES/n$j;

    return-object v0
.end method

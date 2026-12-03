.class public final enum LXE/n$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXE/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic J2:[LXE/n$j;

.field public static final enum O:LXE/n$j;

.field public static final enum n:LXE/n$j;

.field public static final enum t:LXE/n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LXE/n$j;

    const-string v1, "CRASHLYTICS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LXE/n$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXE/n$j;->n:LXE/n$j;

    new-instance v0, LXE/n$j;

    const-string v1, "PERFORMANCE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LXE/n$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXE/n$j;->t:LXE/n$j;

    new-instance v0, LXE/n$j;

    const-string v1, "MATT_SAYS_HI"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LXE/n$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXE/n$j;->O:LXE/n$j;

    invoke-static {}, LXE/n$j;->n()[LXE/n$j;

    move-result-object v0

    sput-object v0, LXE/n$j;->J2:[LXE/n$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LXE/n$j;
    .locals 3

    sget-object v0, LXE/n$j;->n:LXE/n$j;

    sget-object v1, LXE/n$j;->t:LXE/n$j;

    sget-object v2, LXE/n$j;->O:LXE/n$j;

    filled-new-array {v0, v1, v2}, [LXE/n$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LXE/n$j;
    .locals 1

    const-class v0, LXE/n$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LXE/n$j;

    return-object p0
.end method

.method public static values()[LXE/n$j;
    .locals 1

    sget-object v0, LXE/n$j;->J2:[LXE/n$j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LXE/n$j;

    return-object v0
.end method

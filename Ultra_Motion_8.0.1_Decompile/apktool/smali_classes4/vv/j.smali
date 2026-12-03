.class public final enum Lvv/j;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[Lvv/j;

.field public static final enum O:Lvv/j;

.field public static final enum t:Lvv/j;


# instance fields
.field n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvv/j;

    const/4 v1, 0x0

    const-string v2, "click"

    const-string v3, "CLICK"

    invoke-direct {v0, v3, v1, v2}, Lvv/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lvv/j;->t:Lvv/j;

    new-instance v0, Lvv/j;

    const/4 v1, 0x1

    const-string v2, "invitationAccept"

    const-string v3, "INVITATION_ACCEPTED"

    invoke-direct {v0, v3, v1, v2}, Lvv/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lvv/j;->O:Lvv/j;

    invoke-static {}, Lvv/j;->n()[Lvv/j;

    move-result-object v0

    sput-object v0, Lvv/j;->J2:[Lvv/j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lvv/j;->n:Ljava/lang/String;

    return-void
.end method

.method private static synthetic n()[Lvv/j;
    .locals 2

    sget-object v0, Lvv/j;->t:Lvv/j;

    sget-object v1, Lvv/j;->O:Lvv/j;

    filled-new-array {v0, v1}, [Lvv/j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lvv/j;
    .locals 1

    const-class v0, Lvv/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvv/j;

    return-object p0
.end method

.method public static values()[Lvv/j;
    .locals 1

    sget-object v0, Lvv/j;->J2:[Lvv/j;

    invoke-virtual {v0}, [Lvv/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvv/j;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lvv/j;->n:Ljava/lang/String;

    return-object v0
.end method

.class public final enum LVI/j;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[LVI/j;

.field public static final enum O:LVI/j;

.field public static final enum t:LVI/j;


# instance fields
.field n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LVI/j;

    const/4 v1, 0x0

    const-string v2, "click"

    const-string v3, "CLICK"

    invoke-direct {v0, v3, v1, v2}, LVI/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVI/j;->t:LVI/j;

    new-instance v1, LVI/j;

    const/4 v2, 0x1

    const-string v3, "invitationAccept"

    const-string v4, "INVITATION_ACCEPTED"

    invoke-direct {v1, v4, v2, v3}, LVI/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LVI/j;->O:LVI/j;

    filled-new-array {v0, v1}, [LVI/j;

    move-result-object v0

    sput-object v0, LVI/j;->J2:[LVI/j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LVI/j;->n:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LVI/j;
    .locals 1

    const-class v0, LVI/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVI/j;

    return-object p0
.end method

.method public static values()[LVI/j;
    .locals 1

    sget-object v0, LVI/j;->J2:[LVI/j;

    invoke-virtual {v0}, [LVI/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVI/j;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LVI/j;->n:Ljava/lang/String;

    return-object v0
.end method

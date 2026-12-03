.class public final enum Lcom/alightcreative/app/motion/activities/rv6;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:Lcom/alightcreative/app/motion/activities/rv6;

.field public static final enum O:Lcom/alightcreative/app/motion/activities/rv6;

.field private static final synthetic Z:Lkotlin/enums/EnumEntries;

.field private static final synthetic o:[Lcom/alightcreative/app/motion/activities/rv6;

.field public static final enum r:Lcom/alightcreative/app/motion/activities/rv6;

.field public static final enum t:Lcom/alightcreative/app/motion/activities/rv6;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/alightcreative/app/motion/activities/rv6;

    const/4 v1, 0x0

    const-string v2, "changeEmail"

    const-string v3, "ChangeEmail"

    invoke-direct {v0, v3, v1, v2}, Lcom/alightcreative/app/motion/activities/rv6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/rv6;->t:Lcom/alightcreative/app/motion/activities/rv6;

    new-instance v0, Lcom/alightcreative/app/motion/activities/rv6;

    const/4 v1, 0x1

    const-string v2, "deleteAccount"

    const-string v3, "DeleteAccount"

    invoke-direct {v0, v3, v1, v2}, Lcom/alightcreative/app/motion/activities/rv6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/rv6;->O:Lcom/alightcreative/app/motion/activities/rv6;

    new-instance v0, Lcom/alightcreative/app/motion/activities/rv6;

    const/4 v1, 0x2

    const-string v2, "signIn"

    const-string v3, "SignIn"

    invoke-direct {v0, v3, v1, v2}, Lcom/alightcreative/app/motion/activities/rv6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/rv6;->J2:Lcom/alightcreative/app/motion/activities/rv6;

    new-instance v0, Lcom/alightcreative/app/motion/activities/rv6;

    const/4 v1, 0x3

    const-string v2, "unverifiedEmail"

    const-string v3, "UnverifiedEmail"

    invoke-direct {v0, v3, v1, v2}, Lcom/alightcreative/app/motion/activities/rv6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/rv6;->r:Lcom/alightcreative/app/motion/activities/rv6;

    invoke-static {}, Lcom/alightcreative/app/motion/activities/rv6;->n()[Lcom/alightcreative/app/motion/activities/rv6;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/activities/rv6;->o:[Lcom/alightcreative/app/motion/activities/rv6;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/activities/rv6;->Z:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/rv6;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[Lcom/alightcreative/app/motion/activities/rv6;
    .locals 4

    sget-object v0, Lcom/alightcreative/app/motion/activities/rv6;->t:Lcom/alightcreative/app/motion/activities/rv6;

    sget-object v1, Lcom/alightcreative/app/motion/activities/rv6;->O:Lcom/alightcreative/app/motion/activities/rv6;

    sget-object v2, Lcom/alightcreative/app/motion/activities/rv6;->J2:Lcom/alightcreative/app/motion/activities/rv6;

    sget-object v3, Lcom/alightcreative/app/motion/activities/rv6;->r:Lcom/alightcreative/app/motion/activities/rv6;

    filled-new-array {v0, v1, v2, v3}, [Lcom/alightcreative/app/motion/activities/rv6;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/rv6;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/activities/rv6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/activities/rv6;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/activities/rv6;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/rv6;->o:[Lcom/alightcreative/app/motion/activities/rv6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/activities/rv6;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/rv6;->n:Ljava/lang/String;

    return-object v0
.end method

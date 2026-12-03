.class public final enum LCKP/s4$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCKP/s4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field private static final synthetic J2:[LCKP/s4$n;

.field public static final enum O:LCKP/s4$n;

.field public static final enum t:LCKP/s4$n;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LCKP/s4$n;

    const/4 v1, 0x0

    const-string v2, "inapp"

    const-string v3, "INAPP"

    invoke-direct {v0, v3, v1, v2}, LCKP/s4$n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LCKP/s4$n;->t:LCKP/s4$n;

    new-instance v0, LCKP/s4$n;

    const/4 v1, 0x1

    const-string v2, "subs"

    const-string v3, "SUBS"

    invoke-direct {v0, v3, v1, v2}, LCKP/s4$n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LCKP/s4$n;->O:LCKP/s4$n;

    invoke-static {}, LCKP/s4$n;->n()[LCKP/s4$n;

    move-result-object v0

    sput-object v0, LCKP/s4$n;->J2:[LCKP/s4$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LCKP/s4$n;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[LCKP/s4$n;
    .locals 2

    sget-object v0, LCKP/s4$n;->t:LCKP/s4$n;

    sget-object v1, LCKP/s4$n;->O:LCKP/s4$n;

    filled-new-array {v0, v1}, [LCKP/s4$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LCKP/s4$n;
    .locals 1

    const-class v0, LCKP/s4$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LCKP/s4$n;

    return-object p0
.end method

.method public static values()[LCKP/s4$n;
    .locals 1

    sget-object v0, LCKP/s4$n;->J2:[LCKP/s4$n;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LCKP/s4$n;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LCKP/s4$n;->n:Ljava/lang/String;

    return-object v0
.end method

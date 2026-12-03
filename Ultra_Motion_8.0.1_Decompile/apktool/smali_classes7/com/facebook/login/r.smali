.class public final enum Lcom/facebook/login/r;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/r$j;
    }
.end annotation


# static fields
.field public static final enum J2:Lcom/facebook/login/r;

.field public static final enum O:Lcom/facebook/login/r;

.field private static final synthetic r:[Lcom/facebook/login/r;

.field public static final t:Lcom/facebook/login/r$j;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/facebook/login/r;

    const/4 v1, 0x0

    const-string v2, "facebook"

    const-string v3, "FACEBOOK"

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/login/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/login/r;->O:Lcom/facebook/login/r;

    new-instance v0, Lcom/facebook/login/r;

    const/4 v1, 0x1

    const-string v2, "instagram"

    const-string v3, "INSTAGRAM"

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/login/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/login/r;->J2:Lcom/facebook/login/r;

    invoke-static {}, Lcom/facebook/login/r;->n()[Lcom/facebook/login/r;

    move-result-object v0

    sput-object v0, Lcom/facebook/login/r;->r:[Lcom/facebook/login/r;

    new-instance v0, Lcom/facebook/login/r$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/login/r$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/login/r;->t:Lcom/facebook/login/r$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/login/r;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[Lcom/facebook/login/r;
    .locals 2

    sget-object v0, Lcom/facebook/login/r;->O:Lcom/facebook/login/r;

    sget-object v1, Lcom/facebook/login/r;->J2:Lcom/facebook/login/r;

    filled-new-array {v0, v1}, [Lcom/facebook/login/r;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/login/r;
    .locals 1

    const-class v0, Lcom/facebook/login/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/login/r;

    return-object p0
.end method

.method public static values()[Lcom/facebook/login/r;
    .locals 1

    sget-object v0, Lcom/facebook/login/r;->r:[Lcom/facebook/login/r;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/login/r;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/r;->n:Ljava/lang/String;

    return-object v0
.end method

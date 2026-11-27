.class public final enum Lcom/facebook/login/Y;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/Y$xfY;
    }
.end annotation


# static fields
.field private static final synthetic H:[Lcom/facebook/login/Y;

.field public static final cD:Lcom/facebook/login/Y$xfY;

.field public static final enum q:Lcom/facebook/login/Y;

.field public static final enum x:Lcom/facebook/login/Y;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/facebook/login/Y;

    const/4 v1, 0x0

    const-string v2, "facebook"

    const-string v3, "FACEBOOK"

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/login/Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/login/Y;->x:Lcom/facebook/login/Y;

    new-instance v0, Lcom/facebook/login/Y;

    const/4 v1, 0x1

    const-string v2, "instagram"

    const-string v3, "INSTAGRAM"

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/login/Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/login/Y;->q:Lcom/facebook/login/Y;

    invoke-static {}, Lcom/facebook/login/Y;->hUw()[Lcom/facebook/login/Y;

    move-result-object v0

    sput-object v0, Lcom/facebook/login/Y;->H:[Lcom/facebook/login/Y;

    new-instance v0, Lcom/facebook/login/Y$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/login/Y$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/login/Y;->cD:Lcom/facebook/login/Y$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/login/Y;->j:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic hUw()[Lcom/facebook/login/Y;
    .locals 2

    sget-object v0, Lcom/facebook/login/Y;->x:Lcom/facebook/login/Y;

    sget-object v1, Lcom/facebook/login/Y;->q:Lcom/facebook/login/Y;

    filled-new-array {v0, v1}, [Lcom/facebook/login/Y;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/login/Y;
    .locals 1

    const-class v0, Lcom/facebook/login/Y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/login/Y;

    return-object p0
.end method

.method public static values()[Lcom/facebook/login/Y;
    .locals 1

    sget-object v0, Lcom/facebook/login/Y;->H:[Lcom/facebook/login/Y;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/login/Y;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/Y;->j:Ljava/lang/String;

    return-object v0
.end method

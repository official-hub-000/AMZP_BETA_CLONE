.class public final enum Lcom/facebook/login/h;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:Lcom/facebook/login/h;

.field private static final synthetic X:[Lcom/facebook/login/h;

.field public static final enum cD:Lcom/facebook/login/h;

.field public static final enum q:Lcom/facebook/login/h;

.field public static final enum x:Lcom/facebook/login/h;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/facebook/login/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/login/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/login/h;->cD:Lcom/facebook/login/h;

    new-instance v0, Lcom/facebook/login/h;

    const/4 v1, 0x1

    const-string v2, "only_me"

    const-string v3, "ONLY_ME"

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/login/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/login/h;->x:Lcom/facebook/login/h;

    new-instance v0, Lcom/facebook/login/h;

    const/4 v1, 0x2

    const-string v2, "friends"

    const-string v3, "FRIENDS"

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/login/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/login/h;->q:Lcom/facebook/login/h;

    new-instance v0, Lcom/facebook/login/h;

    const/4 v1, 0x3

    const-string v2, "everyone"

    const/4 v3, 0x0

    sget-object v3, LUUT/oFsO/PmiNNSoAhrcGV;->STJPBryLnP:Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/login/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/login/h;->H:Lcom/facebook/login/h;

    invoke-static {}, Lcom/facebook/login/h;->hUw()[Lcom/facebook/login/h;

    move-result-object v0

    sput-object v0, Lcom/facebook/login/h;->X:[Lcom/facebook/login/h;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/login/h;->j:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic hUw()[Lcom/facebook/login/h;
    .locals 4

    sget-object v0, Lcom/facebook/login/h;->cD:Lcom/facebook/login/h;

    sget-object v1, Lcom/facebook/login/h;->x:Lcom/facebook/login/h;

    sget-object v2, Lcom/facebook/login/h;->q:Lcom/facebook/login/h;

    sget-object v3, Lcom/facebook/login/h;->H:Lcom/facebook/login/h;

    filled-new-array {v0, v1, v2, v3}, [Lcom/facebook/login/h;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/login/h;
    .locals 1

    const-class v0, Lcom/facebook/login/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/login/h;

    return-object p0
.end method

.method public static values()[Lcom/facebook/login/h;
    .locals 1

    sget-object v0, Lcom/facebook/login/h;->X:[Lcom/facebook/login/h;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/login/h;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/h;->j:Ljava/lang/String;

    return-object v0
.end method

.class public final enum Lcom/facebook/login/LoginClient$Result$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/login/LoginClient$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic H:[Lcom/facebook/login/LoginClient$Result$xfY;

.field public static final enum cD:Lcom/facebook/login/LoginClient$Result$xfY;

.field public static final enum q:Lcom/facebook/login/LoginClient$Result$xfY;

.field public static final enum x:Lcom/facebook/login/LoginClient$Result$xfY;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/facebook/login/LoginClient$Result$xfY;

    const/4 v1, 0x0

    const-string v2, "success"

    const-string v3, "SUCCESS"

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/login/LoginClient$Result$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/login/LoginClient$Result$xfY;->cD:Lcom/facebook/login/LoginClient$Result$xfY;

    new-instance v0, Lcom/facebook/login/LoginClient$Result$xfY;

    const/4 v1, 0x1

    const-string v2, "cancel"

    const-string v3, "CANCEL"

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/login/LoginClient$Result$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/login/LoginClient$Result$xfY;->x:Lcom/facebook/login/LoginClient$Result$xfY;

    new-instance v0, Lcom/facebook/login/LoginClient$Result$xfY;

    const/4 v1, 0x2

    const-string v2, "error"

    const-string v3, "ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/login/LoginClient$Result$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/login/LoginClient$Result$xfY;->q:Lcom/facebook/login/LoginClient$Result$xfY;

    invoke-static {}, Lcom/facebook/login/LoginClient$Result$xfY;->hUw()[Lcom/facebook/login/LoginClient$Result$xfY;

    move-result-object v0

    sput-object v0, Lcom/facebook/login/LoginClient$Result$xfY;->H:[Lcom/facebook/login/LoginClient$Result$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/login/LoginClient$Result$xfY;->j:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic hUw()[Lcom/facebook/login/LoginClient$Result$xfY;
    .locals 3

    sget-object v0, Lcom/facebook/login/LoginClient$Result$xfY;->cD:Lcom/facebook/login/LoginClient$Result$xfY;

    sget-object v1, Lcom/facebook/login/LoginClient$Result$xfY;->x:Lcom/facebook/login/LoginClient$Result$xfY;

    sget-object v2, Lcom/facebook/login/LoginClient$Result$xfY;->q:Lcom/facebook/login/LoginClient$Result$xfY;

    filled-new-array {v0, v1, v2}, [Lcom/facebook/login/LoginClient$Result$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/login/LoginClient$Result$xfY;
    .locals 1

    const-class v0, Lcom/facebook/login/LoginClient$Result$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/login/LoginClient$Result$xfY;

    return-object p0
.end method

.method public static values()[Lcom/facebook/login/LoginClient$Result$xfY;
    .locals 1

    sget-object v0, Lcom/facebook/login/LoginClient$Result$xfY;->H:[Lcom/facebook/login/LoginClient$Result$xfY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/login/LoginClient$Result$xfY;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/LoginClient$Result$xfY;->j:Ljava/lang/String;

    return-object v0
.end method

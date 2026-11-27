.class public Lon/xfY;
.super Ljava/lang/Object;


# static fields
.field public static cD:[Ljava/lang/String;

.field static j:Lon/xfY;


# instance fields
.field hUw:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lon/xfY;

    invoke-direct {v0}, Lon/xfY;-><init>()V

    sput-object v0, Lon/xfY;->j:Lon/xfY;

    const-string v0, "decelerate"

    const-string v1, "linear"

    const-string v2, "standard"

    const-string v3, "accelerate"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lon/xfY;->cD:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "identity"

    iput-object v0, p0, Lon/xfY;->hUw:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lon/xfY;->hUw:Ljava/lang/String;

    return-object v0
.end method

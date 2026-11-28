.class public final enum Lcom/airbnb/lottie/newwersion/network/FileExtension;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/airbnb/lottie/newwersion/network/FileExtension;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/airbnb/lottie/newwersion/network/FileExtension;

.field public static final enum GZIP:Lcom/airbnb/lottie/newwersion/network/FileExtension;

.field public static final enum JSON:Lcom/airbnb/lottie/newwersion/network/FileExtension;

.field public static final enum ZIP:Lcom/airbnb/lottie/newwersion/network/FileExtension;


# instance fields
.field public final extension:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/airbnb/lottie/newwersion/network/FileExtension;

    const-string v1, ".json"

    const-string v0, "JSON"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, Lcom/airbnb/lottie/newwersion/network/FileExtension;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/airbnb/lottie/newwersion/network/FileExtension;->JSON:Lcom/airbnb/lottie/newwersion/network/FileExtension;

    new-instance v5, Lcom/airbnb/lottie/newwersion/network/FileExtension;

    const-string v1, ".zip"

    const-string v0, "ZIP"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, Lcom/airbnb/lottie/newwersion/network/FileExtension;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/airbnb/lottie/newwersion/network/FileExtension;->ZIP:Lcom/airbnb/lottie/newwersion/network/FileExtension;

    new-instance v3, Lcom/airbnb/lottie/newwersion/network/FileExtension;

    const-string v2, ".gz"

    const-string v0, "GZIP"

    const/4 v1, 0x2

    invoke-direct {v3, v0, v1, v2}, Lcom/airbnb/lottie/newwersion/network/FileExtension;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/airbnb/lottie/newwersion/network/FileExtension;->GZIP:Lcom/airbnb/lottie/newwersion/network/FileExtension;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/airbnb/lottie/newwersion/network/FileExtension;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/airbnb/lottie/newwersion/network/FileExtension;->$VALUES:[Lcom/airbnb/lottie/newwersion/network/FileExtension;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/airbnb/lottie/newwersion/network/FileExtension;->extension:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/network/FileExtension;
    .locals 1

    const-class v0, Lcom/airbnb/lottie/newwersion/network/FileExtension;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/network/FileExtension;

    return-object v0
.end method

.method public static values()[Lcom/airbnb/lottie/newwersion/network/FileExtension;
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/newwersion/network/FileExtension;->$VALUES:[Lcom/airbnb/lottie/newwersion/network/FileExtension;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/airbnb/lottie/newwersion/network/FileExtension;

    return-object v0
.end method


# virtual methods
.method public tempExtension()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ".temp"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/network/FileExtension;->extension:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/network/FileExtension;->extension:Ljava/lang/String;

    return-object v0
.end method

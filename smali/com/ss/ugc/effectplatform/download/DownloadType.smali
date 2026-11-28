.class public final enum Lcom/ss/ugc/effectplatform/download/DownloadType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/ugc/effectplatform/download/DownloadType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/ss/ugc/effectplatform/download/DownloadType;

.field public static final enum b:Lcom/ss/ugc/effectplatform/download/DownloadType;

.field public static final synthetic c:[Lcom/ss/ugc/effectplatform/download/DownloadType;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/ss/ugc/effectplatform/download/DownloadType;

    new-instance v2, Lcom/ss/ugc/effectplatform/download/DownloadType;

    const-string v1, "EFFECT"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/ugc/effectplatform/download/DownloadType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/ugc/effectplatform/download/DownloadType;->a:Lcom/ss/ugc/effectplatform/download/DownloadType;

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/ugc/effectplatform/download/DownloadType;

    const-string v1, "ALGORITHM"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/ugc/effectplatform/download/DownloadType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/ugc/effectplatform/download/DownloadType;->b:Lcom/ss/ugc/effectplatform/download/DownloadType;

    aput-object v2, v3, v0

    sput-object v3, Lcom/ss/ugc/effectplatform/download/DownloadType;->c:[Lcom/ss/ugc/effectplatform/download/DownloadType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/download/DownloadType;
    .locals 1

    const-class v0, Lcom/ss/ugc/effectplatform/download/DownloadType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/download/DownloadType;

    return-object v0
.end method

.method public static values()[Lcom/ss/ugc/effectplatform/download/DownloadType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/effectplatform/download/DownloadType;->c:[Lcom/ss/ugc/effectplatform/download/DownloadType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/ugc/effectplatform/download/DownloadType;

    return-object v0
.end method

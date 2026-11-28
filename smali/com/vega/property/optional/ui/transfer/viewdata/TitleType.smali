.class public final enum Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

.field public static final enum c:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

.field public static final enum d:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

.field public static final enum e:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

.field public static final enum f:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

.field public static final synthetic g:[Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    const v0, 0x7f121e8b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UPLOAD"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v1}, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;->b:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    new-instance v9, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    const v0, 0x7f121e38

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AUTO"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v1}, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;->c:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    new-instance v7, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    const v0, 0x7f121e89

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UPLOAD_FAILED"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v1}, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;->d:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    new-instance v5, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    const v0, 0x7f121e58

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DOWNLOAD"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v1}, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;->e:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    new-instance v3, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    const v0, 0x7f121e57

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "DOWNLOAD_FAILED"

    const/4 v1, 0x4

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;->f:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;->g:[Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;
    .locals 1

    const-class v0, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    return-object v0
.end method

.method public static values()[Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;
    .locals 1

    sget-object v0, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;->g:[Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    return-object v0
.end method

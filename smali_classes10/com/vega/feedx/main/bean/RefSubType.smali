.class public final enum Lcom/vega/feedx/main/bean/RefSubType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/main/bean/RefSubType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/feedx/main/bean/RefSubType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/feedx/main/bean/RefSubType;

    const-string v1, "IMAGE"

    const/4 v14, 0x0

    const-string v0, "image"

    invoke-direct {v15, v1, v14, v0}, Lcom/vega/feedx/main/bean/RefSubType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lcom/vega/feedx/main/bean/RefSubType;

    const-string v1, "VIDEO"

    const/4 v12, 0x1

    const-string v0, "video"

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/feedx/main/bean/RefSubType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lcom/vega/feedx/main/bean/RefSubType;

    const-string v1, "AUDIO"

    const/4 v10, 0x2

    const-string v0, "audio"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/feedx/main/bean/RefSubType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/vega/feedx/main/bean/RefSubType;

    const-string v2, "PDF"

    const/4 v1, 0x3

    const-string v0, "pdf"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/feedx/main/bean/RefSubType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/vega/feedx/main/bean/RefSubType;

    const-string v2, "DOC"

    const/4 v1, 0x4

    const-string v0, "doc"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/feedx/main/bean/RefSubType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/vega/feedx/main/bean/RefSubType;

    const-string v2, "XLS"

    const/4 v1, 0x5

    const-string v0, "xls"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/feedx/main/bean/RefSubType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/vega/feedx/main/bean/RefSubType;

    const-string v2, "PPT"

    const/4 v1, 0x6

    const-string v0, "ppt"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/feedx/main/bean/RefSubType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/vega/feedx/main/bean/RefSubType;

    const-string v2, "TXT"

    const/4 v1, 0x7

    const-string v0, "txt"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/feedx/main/bean/RefSubType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/vega/feedx/main/bean/RefSubType;

    const-string v2, "DOCUMENT"

    const/16 v1, 0x8

    const-string v0, "document"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/feedx/main/bean/RefSubType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/vega/feedx/main/bean/RefSubType;

    const-string v1, "TEMPLATE"

    const/16 v2, 0x9

    const-string v0, "template"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/feedx/main/bean/RefSubType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0xa

    new-array v1, v0, [Lcom/vega/feedx/main/bean/RefSubType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/feedx/main/bean/RefSubType;->a:[Lcom/vega/feedx/main/bean/RefSubType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/main/bean/RefSubType;
    .locals 1

    const-class v0, Lcom/vega/feedx/main/bean/RefSubType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/RefSubType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/main/bean/RefSubType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/bean/RefSubType;->a:[Lcom/vega/feedx/main/bean/RefSubType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/main/bean/RefSubType;

    return-object v0
.end method

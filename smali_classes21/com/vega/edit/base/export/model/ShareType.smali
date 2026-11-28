.class public final enum Lcom/vega/edit/base/export/model/ShareType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/export/model/ShareType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/export/model/ShareType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/edit/base/export/model/ShareType$Companion;

.field public static final enum c:Lcom/vega/edit/base/export/model/ShareType;

.field public static final enum d:Lcom/vega/edit/base/export/model/ShareType;

.field public static final enum e:Lcom/vega/edit/base/export/model/ShareType;

.field public static final enum f:Lcom/vega/edit/base/export/model/ShareType;

.field public static final enum g:Lcom/vega/edit/base/export/model/ShareType;

.field public static final enum h:Lcom/vega/edit/base/export/model/ShareType;

.field public static final synthetic i:[Lcom/vega/edit/base/export/model/ShareType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/edit/base/export/model/ShareType;

    const-string v1, "LOCAL"

    const/4 v14, 0x0

    const-string v0, "export"

    invoke-direct {v15, v1, v14, v0}, Lcom/vega/edit/base/export/model/ShareType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/edit/base/export/model/ShareType;->c:Lcom/vega/edit/base/export/model/ShareType;

    new-instance v13, Lcom/vega/edit/base/export/model/ShareType;

    const-string v1, "TIKTOK"

    const/4 v12, 0x1

    const-string v0, "tt"

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/edit/base/export/model/ShareType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/edit/base/export/model/ShareType;->d:Lcom/vega/edit/base/export/model/ShareType;

    new-instance v11, Lcom/vega/edit/base/export/model/ShareType;

    const-string v1, "TIKTOK_LITE"

    const/4 v10, 0x2

    const-string v0, "tiktok_lite"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/edit/base/export/model/ShareType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/edit/base/export/model/ShareType;->e:Lcom/vega/edit/base/export/model/ShareType;

    new-instance v9, Lcom/vega/edit/base/export/model/ShareType;

    const-string v1, "INS"

    const/4 v8, 0x3

    const-string v0, "ins"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/edit/base/export/model/ShareType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/edit/base/export/model/ShareType;->f:Lcom/vega/edit/base/export/model/ShareType;

    new-instance v7, Lcom/vega/edit/base/export/model/ShareType;

    const-string v1, "TTAM"

    const/4 v6, 0x4

    const-string v0, "ttam"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/edit/base/export/model/ShareType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/vega/edit/base/export/model/ShareType;

    const-string v2, "DOUYIN"

    const/4 v1, 0x5

    const-string v0, "aweme"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/edit/base/export/model/ShareType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/vega/edit/base/export/model/ShareType;

    const-string v2, "PICK"

    const/4 v1, 0x6

    const-string v0, "pick"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/edit/base/export/model/ShareType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/edit/base/export/model/ShareType;->g:Lcom/vega/edit/base/export/model/ShareType;

    new-instance v3, Lcom/vega/edit/base/export/model/ShareType;

    const-string v1, "PUBLISH"

    const/4 v2, 0x7

    const-string v0, "publish_template"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/edit/base/export/model/ShareType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/edit/base/export/model/ShareType;->h:Lcom/vega/edit/base/export/model/ShareType;

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/vega/edit/base/export/model/ShareType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/edit/base/export/model/ShareType;->i:[Lcom/vega/edit/base/export/model/ShareType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/edit/base/export/model/ShareType$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/export/model/ShareType$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/export/model/ShareType;->b:Lcom/vega/edit/base/export/model/ShareType$Companion;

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

    iput-object p3, p0, Lcom/vega/edit/base/export/model/ShareType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/export/model/ShareType;
    .locals 1

    const-class v0, Lcom/vega/edit/base/export/model/ShareType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/model/ShareType;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/export/model/ShareType;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->i:[Lcom/vega/edit/base/export/model/ShareType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/export/model/ShareType;

    return-object v0
.end method

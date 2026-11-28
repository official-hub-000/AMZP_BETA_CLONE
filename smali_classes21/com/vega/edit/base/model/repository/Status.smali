.class public final enum Lcom/vega/edit/base/model/repository/Status;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/model/repository/Status;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/base/model/repository/Status;

.field public static final enum c:Lcom/vega/edit/base/model/repository/Status;

.field public static final enum d:Lcom/vega/edit/base/model/repository/Status;

.field public static final enum e:Lcom/vega/edit/base/model/repository/Status;

.field public static final enum f:Lcom/vega/edit/base/model/repository/Status;

.field public static final enum g:Lcom/vega/edit/base/model/repository/Status;

.field public static final synthetic h:[Lcom/vega/edit/base/model/repository/Status;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/vega/edit/base/model/repository/Status;

    const-string v1, "Success"

    const/4 v12, 0x0

    const-string v0, "success"

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/edit/base/model/repository/Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/edit/base/model/repository/Status;->b:Lcom/vega/edit/base/model/repository/Status;

    new-instance v11, Lcom/vega/edit/base/model/repository/Status;

    const-string v1, "Fail"

    const/4 v10, 0x1

    const-string v0, "fail"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/edit/base/model/repository/Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/edit/base/model/repository/Status;->c:Lcom/vega/edit/base/model/repository/Status;

    new-instance v9, Lcom/vega/edit/base/model/repository/Status;

    const-string v1, "Cancel"

    const/4 v8, 0x2

    const-string v0, "cancel"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/edit/base/model/repository/Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/edit/base/model/repository/Status;->d:Lcom/vega/edit/base/model/repository/Status;

    new-instance v7, Lcom/vega/edit/base/model/repository/Status;

    const-string v1, "NoResult"

    const/4 v6, 0x3

    const-string v0, "no_result"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/edit/base/model/repository/Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/edit/base/model/repository/Status;->e:Lcom/vega/edit/base/model/repository/Status;

    new-instance v5, Lcom/vega/edit/base/model/repository/Status;

    const-string v1, "Recommend"

    const/4 v4, 0x4

    const-string v0, "recommend"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/edit/base/model/repository/Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/edit/base/model/repository/Status;->f:Lcom/vega/edit/base/model/repository/Status;

    new-instance v3, Lcom/vega/edit/base/model/repository/Status;

    const-string v2, "Sensitive"

    const/4 v1, 0x5

    const-string v0, "sensitive"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/model/repository/Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/edit/base/model/repository/Status;->g:Lcom/vega/edit/base/model/repository/Status;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/edit/base/model/repository/Status;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/edit/base/model/repository/Status;->h:[Lcom/vega/edit/base/model/repository/Status;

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

    iput-object p3, p0, Lcom/vega/edit/base/model/repository/Status;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/model/repository/Status;
    .locals 1

    const-class v0, Lcom/vega/edit/base/model/repository/Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/Status;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/model/repository/Status;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/model/repository/Status;->h:[Lcom/vega/edit/base/model/repository/Status;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/model/repository/Status;

    return-object v0
.end method

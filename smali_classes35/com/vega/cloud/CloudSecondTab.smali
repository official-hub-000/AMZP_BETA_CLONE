.class public final enum Lcom/vega/cloud/CloudSecondTab;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/cloud/CloudSecondTab;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/cloud/CloudSecondTab;

.field public static final enum c:Lcom/vega/cloud/CloudSecondTab;

.field public static final enum d:Lcom/vega/cloud/CloudSecondTab;

.field public static final enum e:Lcom/vega/cloud/CloudSecondTab;

.field public static final enum f:Lcom/vega/cloud/CloudSecondTab;

.field public static final enum g:Lcom/vega/cloud/CloudSecondTab;

.field public static final enum h:Lcom/vega/cloud/CloudSecondTab;

.field public static final enum i:Lcom/vega/cloud/CloudSecondTab;

.field public static final synthetic j:[Lcom/vega/cloud/CloudSecondTab;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/cloud/CloudSecondTab;

    const v2, 0x7f120e5c

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ALLDRAFT"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v1}, Lcom/vega/cloud/CloudSecondTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/cloud/CloudSecondTab;->b:Lcom/vega/cloud/CloudSecondTab;

    new-instance v13, Lcom/vega/cloud/CloudSecondTab;

    const v0, 0x7f120e5f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EDIT"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v1}, Lcom/vega/cloud/CloudSecondTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/cloud/CloudSecondTab;->c:Lcom/vega/cloud/CloudSecondTab;

    new-instance v11, Lcom/vega/cloud/CloudSecondTab;

    const v0, 0x7f120e68

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEMPLATE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v1}, Lcom/vega/cloud/CloudSecondTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/cloud/CloudSecondTab;->d:Lcom/vega/cloud/CloudSecondTab;

    new-instance v9, Lcom/vega/cloud/CloudSecondTab;

    const v0, 0x7f120e61

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEXT"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v1}, Lcom/vega/cloud/CloudSecondTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/cloud/CloudSecondTab;->e:Lcom/vega/cloud/CloudSecondTab;

    new-instance v7, Lcom/vega/cloud/CloudSecondTab;

    const v0, 0x7f120e66

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SCRIPT"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v1}, Lcom/vega/cloud/CloudSecondTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/cloud/CloudSecondTab;->f:Lcom/vega/cloud/CloudSecondTab;

    new-instance v5, Lcom/vega/cloud/CloudSecondTab;

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ALLMATERIAL"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v2}, Lcom/vega/cloud/CloudSecondTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/cloud/CloudSecondTab;->g:Lcom/vega/cloud/CloudSecondTab;

    new-instance v4, Lcom/vega/cloud/CloudSecondTab;

    const v0, 0x7f120e69

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "VIDEO"

    const/4 v0, 0x6

    invoke-direct {v4, v1, v0, v2}, Lcom/vega/cloud/CloudSecondTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/cloud/CloudSecondTab;->h:Lcom/vega/cloud/CloudSecondTab;

    new-instance v3, Lcom/vega/cloud/CloudSecondTab;

    const v0, 0x7f120e62

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PHOTO"

    const/4 v2, 0x7

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/cloud/CloudSecondTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/cloud/CloudSecondTab;->i:Lcom/vega/cloud/CloudSecondTab;

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/vega/cloud/CloudSecondTab;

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

    sput-object v1, Lcom/vega/cloud/CloudSecondTab;->j:[Lcom/vega/cloud/CloudSecondTab;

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

    iput-object p3, p0, Lcom/vega/cloud/CloudSecondTab;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/cloud/CloudSecondTab;
    .locals 1

    const-class v0, Lcom/vega/cloud/CloudSecondTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/CloudSecondTab;

    return-object v0
.end method

.method public static values()[Lcom/vega/cloud/CloudSecondTab;
    .locals 1

    sget-object v0, Lcom/vega/cloud/CloudSecondTab;->j:[Lcom/vega/cloud/CloudSecondTab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/cloud/CloudSecondTab;

    return-object v0
.end method

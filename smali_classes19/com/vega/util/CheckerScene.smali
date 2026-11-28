.class public final enum Lcom/vega/util/CheckerScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/util/CheckerScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/util/CheckerScene;

.field public static final enum c:Lcom/vega/util/CheckerScene;

.field public static final enum d:Lcom/vega/util/CheckerScene;

.field public static final enum e:Lcom/vega/util/CheckerScene;

.field public static final synthetic f:[Lcom/vega/util/CheckerScene;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/vega/util/CheckerScene;

    const-string v1, "NETWORK"

    const/4 v8, 0x0

    const-string v0, "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQC1I/Ml9Qkp6reos86Tjbd1R6q+\nbQwviSEmZzqtrhfGI+iMGKA74XSctUu8ZnWhOKsG5+PujMrIJX2WMRP0E5lhJpCh\nfgK3aiNikvgigORzf0Lz39XS46eAHJrPbMaQiabDfd/+CjkvxbV+LW3oPdoZj9Mn\n38OEHt9qVkUlvpv76wIDAQAB"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/util/CheckerScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/util/CheckerScene;->b:Lcom/vega/util/CheckerScene;

    new-instance v7, Lcom/vega/util/CheckerScene;

    const-string v1, "COMMERCE_INFO"

    const/4 v6, 0x1

    const-string v0, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEArVHZRneN52YLUPNgF8Ri\nOISL+suFUFN1rxJLa44/tNcRGJ26EXISSiViUH7e+NOS23o/Gv80ZIwbxWcfD8CD\ng2LIqzTKnBLSdMzkB4CHGAISOto30s33Uh3n+v+bj2V6/wtNziWyk0WlRcIv63mj\nv96MTfKtIcPk4bNqCEKSKAJOBFfzudoqVUesU6JG2XFoIUU9WL1F0ClCwEpIgiYG\nXgD5CnhBH23cZpn2l8BL3F9lN//8HKIzmt7fMvN/48+zStY5EUxrjSWBu16cAL7v\nZDXYlld3jb256NSRTS3LsMwJQbTM5Wzv+5rdPdPYaj0swvC4E84Hehpb5I+gBc95\n2QIDAQAB"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/util/CheckerScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/util/CheckerScene;->c:Lcom/vega/util/CheckerScene;

    new-instance v5, Lcom/vega/util/CheckerScene;

    const-string v0, "VIP_MATERIAL"

    const/4 v4, 0x2

    const-string v3, "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQCfdpasvH4tJ0oZliFiuY6buLNe\nhizmTS7TJcm/6tqZn4KoAN0exDfUQ3LRSfecIQKdr6Autk7Ghhxy1Yy4IjbJ1ihF\nkw/FZOhZEWQsBoEV+k4c/fapYleAbRZ+lB39AZ6Cc6ete1jIjNNZIGnZl1rfPjzk\ns2W0icmRXoRLcY+p2wIDAQAB"

    invoke-direct {v5, v0, v4, v3}, Lcom/vega/util/CheckerScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/util/CheckerScene;->d:Lcom/vega/util/CheckerScene;

    new-instance v2, Lcom/vega/util/CheckerScene;

    const-string v0, "AI_CREATOR_MATERIAL"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/util/CheckerScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/vega/util/CheckerScene;->e:Lcom/vega/util/CheckerScene;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/util/CheckerScene;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/util/CheckerScene;->f:[Lcom/vega/util/CheckerScene;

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

    iput-object p3, p0, Lcom/vega/util/CheckerScene;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/util/CheckerScene;
    .locals 1

    const-class v0, Lcom/vega/util/CheckerScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/util/CheckerScene;

    return-object v0
.end method

.method public static values()[Lcom/vega/util/CheckerScene;
    .locals 1

    sget-object v0, Lcom/vega/util/CheckerScene;->f:[Lcom/vega/util/CheckerScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/util/CheckerScene;

    return-object v0
.end method

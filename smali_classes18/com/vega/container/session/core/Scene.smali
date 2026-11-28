.class public final enum Lcom/vega/container/session/core/Scene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/container/session/core/Scene;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/container/session/core/Scene;

.field public static final enum b:Lcom/vega/container/session/core/Scene;

.field public static final enum c:Lcom/vega/container/session/core/Scene;

.field public static final enum d:Lcom/vega/container/session/core/Scene;

.field public static final enum e:Lcom/vega/container/session/core/Scene;

.field public static final synthetic f:[Lcom/vega/container/session/core/Scene;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/vega/container/session/core/Scene;

    const-string v0, "None"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/vega/container/session/core/Scene;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/container/session/core/Scene;->a:Lcom/vega/container/session/core/Scene;

    new-instance v10, Lcom/vega/container/session/core/Scene;

    const-string v0, "Edit"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/vega/container/session/core/Scene;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/container/session/core/Scene;->b:Lcom/vega/container/session/core/Scene;

    new-instance v8, Lcom/vega/container/session/core/Scene;

    const-string v0, "Template"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/vega/container/session/core/Scene;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/container/session/core/Scene;->c:Lcom/vega/container/session/core/Scene;

    new-instance v6, Lcom/vega/container/session/core/Scene;

    const-string v0, "Intelligent"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/vega/container/session/core/Scene;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/container/session/core/Scene;->d:Lcom/vega/container/session/core/Scene;

    new-instance v4, Lcom/vega/container/session/core/Scene;

    const-string v0, "Publish"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/vega/container/session/core/Scene;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/container/session/core/Scene;

    const-string v0, "ImageEdit"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/vega/container/session/core/Scene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/container/session/core/Scene;->e:Lcom/vega/container/session/core/Scene;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/container/session/core/Scene;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/container/session/core/Scene;->f:[Lcom/vega/container/session/core/Scene;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/container/session/core/Scene;
    .locals 1

    const-class v0, Lcom/vega/container/session/core/Scene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/Scene;

    return-object v0
.end method

.method public static values()[Lcom/vega/container/session/core/Scene;
    .locals 1

    sget-object v0, Lcom/vega/container/session/core/Scene;->f:[Lcom/vega/container/session/core/Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/container/session/core/Scene;

    return-object v0
.end method

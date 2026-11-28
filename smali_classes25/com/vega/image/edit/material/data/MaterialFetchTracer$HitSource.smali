.class public final enum Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/material/data/MaterialFetchTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HitSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

.field public static final enum c:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

.field public static final enum d:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

.field public static final enum e:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

.field public static final synthetic f:[Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    const-string v1, "NONE"

    const/4 v8, 0x0

    const-string v0, "none"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;->b:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    new-instance v7, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    const-string v1, "MEMORY"

    const/4 v6, 0x1

    const-string v0, "memory"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;->c:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    new-instance v5, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    const-string v1, "DISK"

    const/4 v4, 0x2

    const-string v0, "disk"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;->d:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    new-instance v3, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    const-string v2, "NETWORK"

    const/4 v1, 0x3

    const-string v0, "network"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;->e:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;->f:[Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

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

    iput-object p3, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;
    .locals 1

    const-class v0, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    return-object v0
.end method

.method public static values()[Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;
    .locals 1

    sget-object v0, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;->f:[Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    return-object v0
.end method

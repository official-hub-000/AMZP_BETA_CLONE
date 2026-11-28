.class public final enum Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/roma/internal/RomaError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

.field public static final enum c:Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

.field public static final enum d:Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

.field public static final synthetic e:[Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

    const-string v1, "syntax"

    const-string v0, "Syntax"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v1}, Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;->b:Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

    new-instance v7, Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

    const-string v1, "settings"

    const-string v0, "Settings"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v1}, Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;->c:Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

    new-instance v5, Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

    const-string v1, "params"

    const-string v0, "Params"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v1}, Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

    const-string v2, "unknown"

    const-string v0, "Unknown"

    const/4 v1, 0x3

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;->d:Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;->e:[Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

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

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;
    .locals 1

    const-class v0, Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;
    .locals 1

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;->e:[Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

    return-object v0
.end method

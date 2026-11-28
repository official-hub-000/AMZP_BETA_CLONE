.class public final enum Lcom/bytedance/hybrid/spark/prefetch/Timing;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/hybrid/spark/prefetch/Timing;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/hybrid/spark/prefetch/Timing;

.field public static final enum b:Lcom/bytedance/hybrid/spark/prefetch/Timing;

.field public static final synthetic c:[Lcom/bytedance/hybrid/spark/prefetch/Timing;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/hybrid/spark/prefetch/Timing;

    const-string v0, "JSB"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/bytedance/hybrid/spark/prefetch/Timing;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/bytedance/hybrid/spark/prefetch/Timing;

    const-string v0, "ROUTER"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/bytedance/hybrid/spark/prefetch/Timing;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/hybrid/spark/prefetch/Timing;->a:Lcom/bytedance/hybrid/spark/prefetch/Timing;

    new-instance v2, Lcom/bytedance/hybrid/spark/prefetch/Timing;

    const-string v0, "NAVIGATE"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/bytedance/hybrid/spark/prefetch/Timing;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/hybrid/spark/prefetch/Timing;->b:Lcom/bytedance/hybrid/spark/prefetch/Timing;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/hybrid/spark/prefetch/Timing;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/hybrid/spark/prefetch/Timing;->c:[Lcom/bytedance/hybrid/spark/prefetch/Timing;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/prefetch/Timing;
    .locals 1

    const-class v0, Lcom/bytedance/hybrid/spark/prefetch/Timing;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/prefetch/Timing;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/hybrid/spark/prefetch/Timing;
    .locals 1

    sget-object v0, Lcom/bytedance/hybrid/spark/prefetch/Timing;->c:[Lcom/bytedance/hybrid/spark/prefetch/Timing;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/hybrid/spark/prefetch/Timing;

    return-object v0
.end method

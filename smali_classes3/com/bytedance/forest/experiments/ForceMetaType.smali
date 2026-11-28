.class public final enum Lcom/bytedance/forest/experiments/ForceMetaType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/forest/experiments/ForceMetaType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/forest/experiments/ForceMetaType;

.field public static final enum b:Lcom/bytedance/forest/experiments/ForceMetaType;

.field public static final synthetic c:[Lcom/bytedance/forest/experiments/ForceMetaType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/bytedance/forest/experiments/ForceMetaType;

    const-string v0, "AUTO_META"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/bytedance/forest/experiments/ForceMetaType;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/bytedance/forest/experiments/ForceMetaType;

    const-string v0, "FORCE_CONTINUOUS"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/bytedance/forest/experiments/ForceMetaType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/forest/experiments/ForceMetaType;->a:Lcom/bytedance/forest/experiments/ForceMetaType;

    new-instance v4, Lcom/bytedance/forest/experiments/ForceMetaType;

    const-string v0, "FORCE_DISCRETE"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/bytedance/forest/experiments/ForceMetaType;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/bytedance/forest/experiments/ForceMetaType;

    const-string v0, "FORCE_BYTES"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/bytedance/forest/experiments/ForceMetaType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/forest/experiments/ForceMetaType;->b:Lcom/bytedance/forest/experiments/ForceMetaType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/bytedance/forest/experiments/ForceMetaType;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/forest/experiments/ForceMetaType;->c:[Lcom/bytedance/forest/experiments/ForceMetaType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/forest/experiments/ForceMetaType;
    .locals 1

    const-class v0, Lcom/bytedance/forest/experiments/ForceMetaType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/experiments/ForceMetaType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/forest/experiments/ForceMetaType;
    .locals 1

    sget-object v0, Lcom/bytedance/forest/experiments/ForceMetaType;->c:[Lcom/bytedance/forest/experiments/ForceMetaType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/forest/experiments/ForceMetaType;

    return-object v0
.end method

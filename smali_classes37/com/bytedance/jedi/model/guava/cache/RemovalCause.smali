.class public abstract enum Lcom/bytedance/jedi/model/guava/cache/RemovalCause;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/jedi/model/guava/cache/RemovalCause;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

.field public static final enum b:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

.field public static final enum c:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

.field public static final enum d:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

.field public static final enum e:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

.field public static final synthetic f:[Lcom/bytedance/jedi/model/guava/cache/RemovalCause;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/jedi/model/guava/cache/RemovalCause$1;

    invoke-direct {v6}, Lcom/bytedance/jedi/model/guava/cache/RemovalCause$1;-><init>()V

    sput-object v6, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->a:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    new-instance v5, Lcom/bytedance/jedi/model/guava/cache/RemovalCause$2;

    invoke-direct {v5}, Lcom/bytedance/jedi/model/guava/cache/RemovalCause$2;-><init>()V

    sput-object v5, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->b:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    new-instance v4, Lcom/bytedance/jedi/model/guava/cache/RemovalCause$3;

    invoke-direct {v4}, Lcom/bytedance/jedi/model/guava/cache/RemovalCause$3;-><init>()V

    sput-object v4, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->c:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    new-instance v3, Lcom/bytedance/jedi/model/guava/cache/RemovalCause$4;

    invoke-direct {v3}, Lcom/bytedance/jedi/model/guava/cache/RemovalCause$4;-><init>()V

    sput-object v3, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->d:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    new-instance v2, Lcom/bytedance/jedi/model/guava/cache/RemovalCause$5;

    invoke-direct {v2}, Lcom/bytedance/jedi/model/guava/cache/RemovalCause$5;-><init>()V

    sput-object v2, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->e:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    const/4 v0, 0x5

    new-array v1, v0, [Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    const/4 v0, 0x1

    aput-object v5, v1, v0

    const/4 v0, 0x2

    aput-object v4, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

    const/4 v0, 0x4

    aput-object v2, v1, v0

    sput-object v1, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->f:[Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/jedi/model/guava/cache/RemovalCause;
    .locals 1

    const-class v0, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/jedi/model/guava/cache/RemovalCause;
    .locals 1

    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->f:[Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    return-object v0
.end method

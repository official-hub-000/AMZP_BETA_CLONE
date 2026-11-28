.class public final enum Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$NullListener;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/bytedance/jedi/model/guava/cache/RemovalListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NullListener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$NullListener;",
        ">;",
        "Lcom/bytedance/jedi/model/guava/cache/RemovalListener<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$NullListener;

.field public static final synthetic b:[Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$NullListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$NullListener;

    invoke-direct {v2}, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$NullListener;-><init>()V

    sput-object v2, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$NullListener;->a:Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$NullListener;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$NullListener;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$NullListener;->b:[Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$NullListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INSTANCE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$NullListener;
    .locals 1

    const-class v0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$NullListener;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$NullListener;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$NullListener;
    .locals 1

    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$NullListener;->b:[Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$NullListener;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$NullListener;

    return-object v0
.end method

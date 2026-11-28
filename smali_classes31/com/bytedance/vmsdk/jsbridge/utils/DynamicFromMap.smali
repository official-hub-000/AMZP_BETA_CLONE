.class public Lcom/bytedance/vmsdk/jsbridge/utils/DynamicFromMap;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vmsdk/jsbridge/utils/Dynamic;


# static fields
.field public static final c:Landroidx/core/util/Pools$SimplePool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$SimplePool<",
            "Lcom/bytedance/vmsdk/jsbridge/utils/DynamicFromMap;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroidx/core/util/Pools$SimplePool;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Landroidx/core/util/Pools$SimplePool;-><init>(I)V

    sput-object v1, Lcom/bytedance/vmsdk/jsbridge/utils/DynamicFromMap;->c:Landroidx/core/util/Pools$SimplePool;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getType()Lcom/bytedance/vmsdk/jsbridge/utils/ReadableType;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/vmsdk/jsbridge/utils/DynamicFromMap;->a:Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/vmsdk/jsbridge/utils/DynamicFromMap;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;->getType(Ljava/lang/String;)Lcom/bytedance/vmsdk/jsbridge/utils/ReadableType;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "This dynamic value has been recycled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

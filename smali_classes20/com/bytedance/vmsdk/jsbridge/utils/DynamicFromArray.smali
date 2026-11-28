.class public Lcom/bytedance/vmsdk/jsbridge/utils/DynamicFromArray;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vmsdk/jsbridge/utils/Dynamic;


# static fields
.field public static final c:Landroidx/core/util/Pools$SimplePool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$SimplePool<",
            "Lcom/bytedance/vmsdk/jsbridge/utils/DynamicFromArray;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/bytedance/vmsdk/jsbridge/utils/ReadableArray;

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroidx/core/util/Pools$SimplePool;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Landroidx/core/util/Pools$SimplePool;-><init>(I)V

    sput-object v1, Lcom/bytedance/vmsdk/jsbridge/utils/DynamicFromArray;->c:Landroidx/core/util/Pools$SimplePool;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/vmsdk/jsbridge/utils/DynamicFromArray;->b:I

    return-void
.end method


# virtual methods
.method public final getType()Lcom/bytedance/vmsdk/jsbridge/utils/ReadableType;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/vmsdk/jsbridge/utils/DynamicFromArray;->a:Lcom/bytedance/vmsdk/jsbridge/utils/ReadableArray;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/bytedance/vmsdk/jsbridge/utils/DynamicFromArray;->b:I

    invoke-interface {v1, v0}, Lcom/bytedance/vmsdk/jsbridge/utils/ReadableArray;->getType(I)Lcom/bytedance/vmsdk/jsbridge/utils/ReadableType;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "This dynamic value has been recycled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final Lcom/bytedance/forest/model/meta/DiscreteMeta$finish$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/model/meta/DiscreteMeta;->e(I)[B
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/forest/model/meta/DiscreteMeta;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/meta/DiscreteMeta;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$finish$1;->a:Lcom/bytedance/forest/model/meta/DiscreteMeta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$finish$1;->a:Lcom/bytedance/forest/model/meta/DiscreteMeta;

    :try_start_0
    iget-object v3, v4, Lcom/bytedance/forest/model/meta/DiscreteMeta;->j:[B

    iget v2, v4, Lcom/bytedance/forest/model/meta/DiscreteMeta;->k:I

    iget v1, v4, Lcom/bytedance/forest/model/meta/Meta;->e:I

    iget v0, v4, Lcom/bytedance/forest/model/meta/DiscreteMeta;->k:I

    sub-int/2addr v1, v0

    invoke-virtual {v4, v2, v1, v3}, Lcom/bytedance/forest/model/meta/DiscreteMeta;->p(II[B)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

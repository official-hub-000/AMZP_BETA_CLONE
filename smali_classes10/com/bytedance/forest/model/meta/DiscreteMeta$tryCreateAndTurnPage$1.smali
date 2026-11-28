.class public final Lcom/bytedance/forest/model/meta/DiscreteMeta$tryCreateAndTurnPage$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/model/meta/DiscreteMeta;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/forest/model/meta/DiscreteMeta;

.field public final synthetic b:[B

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/meta/DiscreteMeta;[BI)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$tryCreateAndTurnPage$1;->a:Lcom/bytedance/forest/model/meta/DiscreteMeta;

    iput-object p2, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$tryCreateAndTurnPage$1;->b:[B

    iput p3, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$tryCreateAndTurnPage$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$tryCreateAndTurnPage$1;->a:Lcom/bytedance/forest/model/meta/DiscreteMeta;

    iget-object v3, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$tryCreateAndTurnPage$1;->b:[B

    iget v2, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$tryCreateAndTurnPage$1;->c:I

    :try_start_0
    array-length v1, v3

    array-length v0, v3

    sub-int/2addr v2, v0

    invoke-virtual {v4, v1, v2, v3}, Lcom/bytedance/forest/model/meta/DiscreteMeta;->p(II[B)V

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

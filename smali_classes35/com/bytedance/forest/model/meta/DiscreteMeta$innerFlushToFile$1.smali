.class public final Lcom/bytedance/forest/model/meta/DiscreteMeta$innerFlushToFile$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "[B",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/forest/model/meta/DiscreteMeta;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/meta/DiscreteMeta;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$innerFlushToFile$1;->e:Lcom/bytedance/forest/model/meta/DiscreteMeta;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p3, [B

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    array-length v2, p3

    add-int/2addr v2, v1

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$innerFlushToFile$1;->e:Lcom/bytedance/forest/model/meta/DiscreteMeta;

    iget v0, v0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->o:I

    if-ge v2, v0, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$innerFlushToFile$1;->e:Lcom/bytedance/forest/model/meta/DiscreteMeta;

    iget v0, v2, Lcom/bytedance/forest/model/meta/DiscreteMeta;->k:I

    invoke-virtual {v2, v0, v1, p3}, Lcom/bytedance/forest/model/meta/DiscreteMeta;->p(II[B)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$innerFlushToFile$1;->e:Lcom/bytedance/forest/model/meta/DiscreteMeta;

    array-length v0, p3

    invoke-virtual {v2, v0, v1, p3}, Lcom/bytedance/forest/model/meta/DiscreteMeta;->p(II[B)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$innerFlushToFile$1;->e:Lcom/bytedance/forest/model/meta/DiscreteMeta;

    iget v2, v0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->m:I

    add-int/lit8 v1, v1, -0x1

    iget v0, v0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->i:I

    mul-int/2addr v1, v0

    add-int/2addr v1, v2

    goto :goto_0
.end method

.class public final Lcom/bytedance/forest/model/meta/DiscreteMeta$readBytesFromMemory$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic g:I

.field public final synthetic h:[B

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;I[BI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "I[BI)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$readBytesFromMemory$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$readBytesFromMemory$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$readBytesFromMemory$1;->g:I

    iput-object p4, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$readBytesFromMemory$1;->h:[B

    iput p5, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$readBytesFromMemory$1;->i:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, [B

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$readBytesFromMemory$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    array-length v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$readBytesFromMemory$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$readBytesFromMemory$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$readBytesFromMemory$1;->g:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v4

    if-gtz v4, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$readBytesFromMemory$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v0, v4

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$readBytesFromMemory$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v3, v4

    iget-object v2, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$readBytesFromMemory$1;->h:[B

    iget v1, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$readBytesFromMemory$1;->i:I

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$readBytesFromMemory$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$readBytesFromMemory$1;->g:I

    sub-int/2addr v1, v0

    invoke-static {p1, v3, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta$readBytesFromMemory$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0
.end method

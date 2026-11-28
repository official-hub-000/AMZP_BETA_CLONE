.class public final synthetic LX/3TY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/common/internal/Supplier;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3TY;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, LX/3TY;->b:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/3TY;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, LX/3TY;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v4, 0x100

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    const v6, 0x7fffffff

    new-instance v2, Lcom/facebook/imagepipeline/cache/MemoryCacheParams;

    move v7, v6

    invoke-direct/range {v2 .. v7}, Lcom/facebook/imagepipeline/cache/MemoryCacheParams;-><init>(IIIII)V

    return-object v2

    :cond_0
    iget v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0
.end method

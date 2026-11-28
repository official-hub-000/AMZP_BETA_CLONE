.class public final synthetic LX/3TZ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/common/internal/Supplier;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3TZ;->a:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/3TZ;->a:Lkotlin/jvm/internal/Ref$IntRef;

    new-instance v1, Lcom/facebook/imagepipeline/cache/MemoryCacheParams;

    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const v3, 0x7fffffff

    const/high16 v6, 0x800000

    move v4, v2

    move v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/facebook/imagepipeline/cache/MemoryCacheParams;-><init>(IIIII)V

    return-object v1
.end method

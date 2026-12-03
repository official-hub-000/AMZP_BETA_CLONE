.class public final Lk9w/j$n;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk9w/j;->O(LZ4/Ml;LMoG/CN3;Ljava/lang/Object;Landroid/view/Surface;LOe/j;FLmF/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic O:LMoG/CN3;

.field final synthetic n:LTFv/Wre;

.field final synthetic t:LZ4/Ml;


# direct methods
.method public constructor <init>(LTFv/Wre;LZ4/Ml;LMoG/CN3;)V
    .locals 0

    iput-object p1, p0, Lk9w/j$n;->n:LTFv/Wre;

    iput-object p2, p0, Lk9w/j$n;->t:LZ4/Ml;

    iput-object p3, p0, Lk9w/j$n;->O:LMoG/CN3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lk9w/j$n;->n:LTFv/Wre;

    new-instance v1, Lk9w/j$n$j;

    iget-object v2, p0, Lk9w/j$n;->t:LZ4/Ml;

    iget-object v3, p0, Lk9w/j$n;->O:LMoG/CN3;

    invoke-direct {v1, p1, v2, v3}, Lk9w/j$n$j;-><init>(LTFv/CN3;LZ4/Ml;LMoG/CN3;)V

    invoke-interface {v0, v1, p2}, LTFv/Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.class final Lsp/x$CU;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsp/x;->ojl(Ljava/util/List;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:J

.field final synthetic cD:Lcom/google/firebase/storage/Ep;

.field final synthetic j:Ljava/util/Map;

.field final synthetic q:J

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Ljava/util/Map;Lcom/google/firebase/storage/Ep;Lkotlin/jvm/functions/Function1;JJ)V
    .locals 0

    iput-object p1, p0, Lsp/x$CU;->j:Ljava/util/Map;

    iput-object p2, p0, Lsp/x$CU;->cD:Lcom/google/firebase/storage/Ep;

    iput-object p3, p0, Lsp/x$CU;->x:Lkotlin/jvm/functions/Function1;

    iput-wide p4, p0, Lsp/x$CU;->q:J

    iput-wide p6, p0, Lsp/x$CU;->H:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lcom/google/firebase/storage/Ep$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object p2, p0, Lsp/x$CU;->j:Ljava/util/Map;

    iget-object v0, p0, Lsp/x$CU;->cD:Lcom/google/firebase/storage/Ep;

    invoke-virtual {p1}, Lcom/google/firebase/storage/Ep$A;->hUw()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lsp/x$CU;->x:Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Lsp/x$CU;->j:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->sumOfLong(Ljava/lang/Iterable;)J

    move-result-wide v0

    iget-wide v2, p0, Lsp/x$CU;->q:J

    add-long/2addr v0, v2

    long-to-float p2, v0

    const v0, 0x333f3373

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr p2, v0

    iget-wide v0, p0, Lsp/x$CU;->H:J

    long-to-float v0, v0

    div-float/2addr p2, v0

    const v0, -0x233233bd

    const v0, 0x3d4ccccd    # 0.05f

    add-float/2addr p2, v0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/firebase/storage/Ep$A;

    invoke-virtual {p0, p1, p2}, Lsp/x$CU;->hUw(Lcom/google/firebase/storage/Ep$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

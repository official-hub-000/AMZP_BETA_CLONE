.class public final Lk9w/j$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk9w/j;->nr(LF6/w6;JLas/CN3;LMoG/CN3;)LTFv/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:Las/CN3;

.field final synthetic O:LMoG/CN3;

.field final synthetic n:LTFv/Wre;

.field final synthetic t:LF6/w6;


# direct methods
.method public constructor <init>(LTFv/Wre;LF6/w6;LMoG/CN3;Las/CN3;)V
    .locals 0

    iput-object p1, p0, Lk9w/j$j;->n:LTFv/Wre;

    iput-object p2, p0, Lk9w/j$j;->t:LF6/w6;

    iput-object p3, p0, Lk9w/j$j;->O:LMoG/CN3;

    iput-object p4, p0, Lk9w/j$j;->J2:Las/CN3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lk9w/j$j;->n:LTFv/Wre;

    new-instance v1, Lk9w/j$j$j;

    iget-object v2, p0, Lk9w/j$j;->t:LF6/w6;

    iget-object v3, p0, Lk9w/j$j;->O:LMoG/CN3;

    iget-object v4, p0, Lk9w/j$j;->J2:Las/CN3;

    invoke-direct {v1, p1, v2, v3, v4}, Lk9w/j$j$j;-><init>(LTFv/CN3;LF6/w6;LMoG/CN3;Las/CN3;)V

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

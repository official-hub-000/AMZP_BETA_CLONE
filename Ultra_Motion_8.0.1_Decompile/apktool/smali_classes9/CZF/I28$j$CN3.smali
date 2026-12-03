.class public final LCZF/I28$j$CN3;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCZF/I28$j;->nr(Landroid/content/Context;LCZF/I28$n;LDk/n;LrB/Ml;LLk/j;LTFv/Wre;LTFv/Wre;LFyf/w6;Lokhttp3/OkHttpClient;)LCZF/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:[LTFv/Wre;


# direct methods
.method public constructor <init>([LTFv/Wre;)V
    .locals 0

    iput-object p1, p0, LCZF/I28$j$CN3;->n:[LTFv/Wre;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LCZF/I28$j$CN3;->n:[LTFv/Wre;

    new-instance v1, LCZF/I28$j$CN3$j;

    invoke-direct {v1, v0}, LCZF/I28$j$CN3$j;-><init>([LTFv/Wre;)V

    new-instance v2, LCZF/I28$j$CN3$n;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LCZF/I28$j$CN3$n;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v1, v2, p2}, LteV/Dsr;->n(LTFv/CN3;[LTFv/Wre;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

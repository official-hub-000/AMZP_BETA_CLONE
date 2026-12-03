.class public final LkHp/I28$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LkHp/I28;->n(Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LTFv/Wre;

.field final synthetic t:Landroidx/datastore/preferences/core/Preferences$Key;


# direct methods
.method public constructor <init>(LTFv/Wre;Landroidx/datastore/preferences/core/Preferences$Key;)V
    .locals 0

    iput-object p1, p0, LkHp/I28$j;->n:LTFv/Wre;

    iput-object p2, p0, LkHp/I28$j;->t:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LkHp/I28$j;->n:LTFv/Wre;

    new-instance v1, LkHp/I28$j$j;

    iget-object v2, p0, LkHp/I28$j;->t:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-direct {v1, p1, v2}, LkHp/I28$j$j;-><init>(LTFv/CN3;Landroidx/datastore/preferences/core/Preferences$Key;)V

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

.class public final Lv5Z/j$I28;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv5Z/j;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LTFv/Wre;

.field final synthetic t:Lv5Z/j;


# direct methods
.method public constructor <init>(LTFv/Wre;Lv5Z/j;)V
    .locals 0

    iput-object p1, p0, Lv5Z/j$I28;->n:LTFv/Wre;

    iput-object p2, p0, Lv5Z/j$I28;->t:Lv5Z/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lv5Z/j$I28;->n:LTFv/Wre;

    new-instance v1, Lv5Z/j$I28$j;

    iget-object v2, p0, Lv5Z/j$I28;->t:Lv5Z/j;

    invoke-direct {v1, p1, v2}, Lv5Z/j$I28$j;-><init>(LTFv/CN3;Lv5Z/j;)V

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

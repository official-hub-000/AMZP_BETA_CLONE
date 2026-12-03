.class public final LTFv/eO$I28$j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTFv/eO$I28;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field J2:Ljava/lang/Object;

.field final synthetic O:LTFv/eO$I28;

.field synthetic n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field t:I


# direct methods
.method public constructor <init>(LTFv/eO$I28;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LTFv/eO$I28$j;->O:LTFv/eO$I28;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LTFv/eO$I28$j;->n:Ljava/lang/Object;

    iget p1, p0, LTFv/eO$I28$j;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LTFv/eO$I28$j;->t:I

    iget-object p1, p0, LTFv/eO$I28$j;->O:LTFv/eO$I28;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LTFv/eO$I28;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

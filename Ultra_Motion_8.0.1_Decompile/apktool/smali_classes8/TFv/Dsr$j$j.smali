.class public final LTFv/Dsr$j$j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTFv/Dsr$j;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field J2:Ljava/lang/Object;

.field final synthetic O:LTFv/Dsr$j;

.field synthetic n:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field t:I


# direct methods
.method public constructor <init>(LTFv/Dsr$j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LTFv/Dsr$j$j;->O:LTFv/Dsr$j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LTFv/Dsr$j$j;->n:Ljava/lang/Object;

    iget p1, p0, LTFv/Dsr$j$j;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LTFv/Dsr$j$j;->t:I

    iget-object p1, p0, LTFv/Dsr$j$j;->O:LTFv/Dsr$j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LTFv/Dsr$j;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.class public final LA0/x;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:Ljava/util/ArrayList;

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lm6/i;

.field public E:I

.field public n:Lm6/i;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/Integer;

.field public v:Landroid/graphics/PointF;

.field public w:Landroid/graphics/PointF;

.field public x:Ljava/util/Iterator;

.field public y:Lcom/pinguo/blurrr/model/domain/TransformType;

.field public z:Lkotlin/Pair;


# direct methods
.method public constructor <init>(Lm6/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LA0/x;->D:Lm6/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, LA0/x;->C:Ljava/lang/Object;

    iget p1, p0, LA0/x;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LA0/x;->E:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, LA0/x;->D:Lm6/i;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lm6/i;->G(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ILjava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

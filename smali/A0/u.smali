.class public final LA0/u;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lcom/google/common/reflect/M;

.field public t:Ljava/lang/String;

.field public u:Landroid/graphics/PointF;

.field public v:Ljava/util/ArrayList;

.field public w:Lkotlin/Pair;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/google/common/reflect/M;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/google/common/reflect/M;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LA0/u;->y:Lcom/google/common/reflect/M;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LA0/u;->x:Ljava/lang/Object;

    iget p1, p0, LA0/u;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LA0/u;->z:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, LA0/u;->y:Lcom/google/common/reflect/M;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/google/common/reflect/M;->C(Ljava/lang/String;ILjava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

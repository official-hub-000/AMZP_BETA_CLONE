.class final Lqsr/Db$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqsr/Db;->ojl(Ljava/lang/String;Landroidx/compose/ui/h;JLd2u/qfV;LC5/N;Ljava/util/List;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LS1F/eHL;

.field final synthetic j:LS1F/j;


# direct methods
.method constructor <init>(LS1F/j;LS1F/eHL;)V
    .locals 0

    iput-object p1, p0, Lqsr/Db$xfY;->j:LS1F/j;

    iput-object p2, p0, Lqsr/Db$xfY;->cD:LS1F/eHL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic hUw(LS1F/j;LS1F/eHL;Lh/XSt;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lqsr/Db$xfY;->j(LS1F/j;LS1F/eHL;Lh/XSt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final j(LS1F/j;LS1F/eHL;Lh/XSt;)Lkotlin/Unit;
    .locals 2

    invoke-interface {p0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC5/d;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lqsr/Db;->ak(LS1F/eHL;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-virtual {p2}, Lh/XSt;->ah()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LC5/d;->Q(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(LMIV/uS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lqsr/Db$xfY;->j:LS1F/j;

    iget-object v1, p0, Lqsr/Db$xfY;->cD:LS1F/eHL;

    new-instance v6, Lqsr/I8;

    invoke-direct {v6, v0, v1}, Lqsr/I8;-><init>(LS1F/j;LS1F/eHL;)V

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v7, p2

    invoke-static/range {v2 .. v9}, Lob/VI;->w(LMIV/uS;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

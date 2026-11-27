.class final LoU/c$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LoU/c;->j(Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/compose/ui/platform/tjF;


# direct methods
.method constructor <init>(Landroidx/compose/ui/platform/tjF;)V
    .locals 0

    iput-object p1, p0, LoU/c$xfY;->j:Landroidx/compose/ui/platform/tjF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic hUw(Landroidx/compose/ui/platform/tjF;Lh/XSt;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LoU/c$xfY;->j(Landroidx/compose/ui/platform/tjF;Lh/XSt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Landroidx/compose/ui/platform/tjF;Lh/XSt;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/platform/tjF;->hUw()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(LMIV/uS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LoU/c$xfY;->j:Landroidx/compose/ui/platform/tjF;

    new-instance v5, LoU/cY;

    invoke-direct {v5, v0}, LoU/cY;-><init>(Landroidx/compose/ui/platform/tjF;)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v6, p2

    invoke-static/range {v1 .. v8}, Lob/VI;->w(LMIV/uS;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

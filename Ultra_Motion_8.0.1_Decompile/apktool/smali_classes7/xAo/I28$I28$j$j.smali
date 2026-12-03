.class final LxAo/I28$I28$j$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxAo/I28$I28$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:LxAo/I28;

.field final synthetic n:Landroidx/activity/ComponentActivity;

.field final synthetic t:Landroidx/activity/ComponentActivity;


# direct methods
.method constructor <init>(Landroidx/activity/ComponentActivity;Landroidx/activity/ComponentActivity;LxAo/I28;)V
    .locals 0

    iput-object p1, p0, LxAo/I28$I28$j$j;->n:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, LxAo/I28$I28$j$j;->t:Landroidx/activity/ComponentActivity;

    iput-object p3, p0, LxAo/I28$I28$j$j;->O:LxAo/I28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(LsqD/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object p2, p0, LxAo/I28$I28$j$j;->n:Landroidx/activity/ComponentActivity;

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->n(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, LxAo/I28$I28$j$j$j;

    iget-object p2, p0, LxAo/I28$I28$j$j;->t:Landroidx/activity/ComponentActivity;

    iget-object v1, p0, LxAo/I28$I28$j$j;->O:LxAo/I28;

    const/4 v2, 0x0

    invoke-direct {v3, p1, p2, v1, v2}, LxAo/I28$I28$j$j$j;-><init>(LsqD/w6;Landroidx/activity/ComponentActivity;LxAo/I28;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LsqD/w6;

    invoke-virtual {p0, p1, p2}, LxAo/I28$I28$j$j;->n(LsqD/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

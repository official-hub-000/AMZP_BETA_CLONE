.class final synthetic LPl/c$CU;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPl/c;-><init>(Lkotlin/jvm/functions/Function0;LAh/xfY;LEyV/xfY;LkbQ/xfY;LEV/A;LLef/A;Lkotlin/jvm/functions/Function1;LvEE/A;LvEE/h;LJh/XSt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "track(Lcom/bendingspoons/spidersense/logger/DebugEvent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, LPl/c;

    const-string v4, "track"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final hUw(LYK/xfY;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, LPl/c;

    invoke-virtual {v0, p1}, LPl/c;->x(LYK/xfY;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYK/xfY;

    invoke-virtual {p0, p1}, LPl/c$CU;->hUw(LYK/xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

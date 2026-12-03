.class public final LHI0/eO$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHI0/eO;->invoke()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic O:Ljava/lang/Throwable;

.field final synthetic n:LHI0/z;

.field final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LHI0/z;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LHI0/eO$j;->n:LHI0/z;

    iput-object p2, p0, LHI0/eO$j;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LHI0/eO$j;->O:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LHI0/eO$j;->n()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, LHI0/eO$j;->n:LHI0/z;

    sget-object v1, LHI0/eO$j$j;->n:LHI0/eO$j$j;

    invoke-static {v0, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LHI0/eO$j;->t:Lkotlin/jvm/functions/Function1;

    const-string v1, "null cannot be cast to non-null type kotlin.Function1<kotlin.Throwable, kotlin.Unit>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LHI0/eO$j;->O:Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

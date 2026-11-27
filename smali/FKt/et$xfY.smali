.class public final LFKt/et$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFKt/et;->invoke()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function1;

.field final synthetic j:LFKt/m;

.field final synthetic x:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LFKt/m;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LFKt/et$xfY;->j:LFKt/m;

    iput-object p2, p0, LFKt/et$xfY;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LFKt/et$xfY;->x:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()V
    .locals 2

    iget-object v0, p0, LFKt/et$xfY;->j:LFKt/m;

    sget-object v1, LFKt/et$xfY$xfY;->j:LFKt/et$xfY$xfY;

    invoke-static {v0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LFKt/et$xfY;->cD:Lkotlin/jvm/functions/Function1;

    const-string v1, "null cannot be cast to non-null type kotlin.Function1<kotlin.Throwable, kotlin.Unit>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LFKt/et$xfY;->x:Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LFKt/et$xfY;->hUw()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

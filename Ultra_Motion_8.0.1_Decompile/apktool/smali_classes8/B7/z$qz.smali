.class public final LB7/z$qz;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;

# interfaces
.implements LGJW/iwV;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB7/z;->GR(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LB7/z;


# direct methods
.method public constructor <init>(LGJW/iwV$j;LB7/z;)V
    .locals 0

    iput-object p2, p0, LB7/z$qz;->n:LB7/z;

    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, LB7/z$qz;->n:LB7/z;

    invoke-static {p1}, LB7/z;->X(LB7/z;)LVD/j;

    move-result-object p1

    const-string v0, "PreviewerFinalization"

    const-string v1, "Previewer finalization failed"

    invoke-interface {p1, v0, v1, p2}, LVD/j;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

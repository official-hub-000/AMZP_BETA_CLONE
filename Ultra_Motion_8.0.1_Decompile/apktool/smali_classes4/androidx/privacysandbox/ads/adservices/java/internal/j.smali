.class public final synthetic Landroidx/privacysandbox/ads/adservices/java/internal/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;


# instance fields
.field public final synthetic n:LGJW/P;

.field public final synthetic rl:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LGJW/P;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/java/internal/j;->n:LGJW/P;

    iput-object p2, p0, Landroidx/privacysandbox/ads/adservices/java/internal/j;->rl:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/privacysandbox/ads/adservices/java/internal/j;->n:LGJW/P;

    iget-object v1, p0, Landroidx/privacysandbox/ads/adservices/java/internal/j;->rl:Ljava/lang/Object;

    invoke-static {v0, v1, p1}, Landroidx/privacysandbox/ads/adservices/java/internal/CoroutineAdapterKt;->n(LGJW/P;Ljava/lang/Object;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

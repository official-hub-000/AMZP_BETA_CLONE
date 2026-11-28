.class public final Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager$tryInit$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->tryInit(Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic b:Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager$tryInit$2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager$tryInit$2;->b:Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;

    iput-object p3, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager$tryInit$2;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager$tryInit$2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager$tryInit$2;->b:Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;

    iget-object v0, v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager$tryInit$2;->b:Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;

    iget-object v0, v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/sdk/ticketguard/InitStatus;

    iget-object v0, v0, Lcom/bytedance/android/sdk/ticketguard/InitStatus;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager$tryInit$2;->c:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager$tryInit$2;->c:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_4

    :cond_3
    :goto_1
    return-void

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

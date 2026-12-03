.class public final LHI0/xZD;
.super Ljava/lang/Object;

# interfaces
.implements LHI0/mz;


# instance fields
.field private final n:Lkotlin/jvm/functions/Function0;

.field private rl:Ljava/lang/Object;

.field private t:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LHI0/OU;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "init"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LHI0/xZD;->n:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p0}, LHI0/OU;->n(LHI0/mz;)Z

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .locals 0

    const-string p1, "property"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LHI0/xZD;->rl:Ljava/lang/Object;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, LHI0/xZD;->t:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iput-object p1, p0, LHI0/xZD;->rl:Ljava/lang/Object;

    return-object p1

    :cond_2
    iget-object p1, p0, LHI0/xZD;->n:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LHI0/xZD;->rl:Ljava/lang/Object;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LHI0/xZD;->t:Ljava/lang/ref/WeakReference;

    return-object p1
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LHI0/xZD;->rl:Ljava/lang/Object;

    return-void
.end method

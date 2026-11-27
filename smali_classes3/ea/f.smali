.class public final synthetic Lea/f;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final n:Lea/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lea/f;

    const-string v4, "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lea/k;

    const-string v3, "processResultSelectReceiveCatching"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lea/f;->n:Lea/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lea/k;

    sget-object p0, Lea/k;->t:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lea/m;->l:LMa/G;

    if-ne p3, p0, :cond_0

    invoke-virtual {p1}, Lea/k;->q()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p3, Lea/o;

    invoke-direct {p3, p0}, Lea/o;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Lea/q;

    invoke-direct {p0, p3}, Lea/q;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

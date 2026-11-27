.class final LXoW/CU$V;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXoW/CU;-><init>(LrPd/xfY;Ll0B/xfY;Lkotlin/coroutines/CoroutineContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LXoW/CU$V;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXoW/CU$V;

    invoke-direct {v0}, LXoW/CU$V;-><init>()V

    sput-object v0, LXoW/CU$V;->j:LXoW/CU$V;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lkotlin/Pair;)LZX/V;
    .locals 7

    const-string v0, "<name for destructuring parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZX/h;

    invoke-virtual {v0}, LZX/h;->l()J

    move-result-wide v2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZX/h;

    invoke-virtual {p1}, LZX/h;->l()J

    move-result-wide v4

    new-instance v1, LZX/V;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, LXoW/CU$V;->hUw(Lkotlin/Pair;)LZX/V;

    move-result-object p1

    return-object p1
.end method

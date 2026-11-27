.class final LXoW/CU$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXoW/CU;-><init>(LrPd/xfY;Ll0B/xfY;Lkotlin/coroutines/CoroutineContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LXoW/CU$XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXoW/CU$XSt;

    invoke-direct {v0}, LXoW/CU$XSt;-><init>()V

    sput-object v0, LXoW/CU$XSt;->j:LXoW/CU$XSt;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(JJ)J
    .locals 0

    invoke-static {p1, p2, p3, p4}, LZX/h;->cLW(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LZX/h;

    invoke-virtual {p1}, LZX/h;->l()J

    move-result-wide v0

    check-cast p2, LZX/xfY;

    invoke-virtual {p2}, LZX/xfY;->jE()J

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, LXoW/CU$XSt;->hUw(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LZX/h;->j(J)LZX/h;

    move-result-object p1

    return-object p1
.end method

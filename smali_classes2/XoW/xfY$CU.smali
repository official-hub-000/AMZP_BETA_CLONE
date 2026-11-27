.class final LXoW/xfY$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXoW/xfY;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LXoW/xfY$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXoW/xfY$CU;

    invoke-direct {v0}, LXoW/xfY$CU;-><init>()V

    sput-object v0, LXoW/xfY$CU;->j:LXoW/xfY$CU;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Ll0B/xfY;)LrPd/XSt;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LrPd/XSt;

    invoke-direct {v0, p1}, LrPd/XSt;-><init>(LrPd/xfY$xfY;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll0B/xfY;

    invoke-virtual {p0, p1}, LXoW/xfY$CU;->hUw(Ll0B/xfY;)LrPd/XSt;

    move-result-object p1

    invoke-static {p1}, Lcom/nextmotion/sycq;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

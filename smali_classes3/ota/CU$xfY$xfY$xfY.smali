.class public final Lota/CU$xfY$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lota/h$A$xfY$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lota/CU$xfY$xfY;-><init>(Lzh/XSt$A;Llq/xfY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final hUw:Li5d/CU;

.field private final j:Lokhttp3/Interceptor;


# direct methods
.method constructor <init>(Lzh/XSt$A;Llq/xfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lzh/XSt$A;->j()Li5d/CU;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lzh/XSt$A;->hUw()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object v0, Li5d/CU$xfY;->hUw:Li5d/CU$xfY;

    goto :goto_0

    :cond_0
    sget-object v0, Li5d/CU$A;->hUw:Li5d/CU$A;

    :cond_1
    :goto_0
    iput-object v0, p0, Lota/CU$xfY$xfY$xfY;->hUw:Li5d/CU;

    new-instance p1, Lota/A;

    invoke-direct {p1, p2}, Lota/A;-><init>(Llq/xfY;)V

    iput-object p1, p0, Lota/CU$xfY$xfY$xfY;->j:Lokhttp3/Interceptor;

    return-void
.end method

.method private static final R6(Llq/xfY;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Llq/xfY;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/Response;

    return-object p0
.end method

.method public static synthetic hUw(Llq/xfY;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 0

    invoke-static {p0, p1}, Lota/CU$xfY$xfY$xfY;->R6(Llq/xfY;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cD()Lkotlin/jvm/functions/Function0;
    .locals 1

    invoke-static {p0}, Lota/h$A$xfY$xfY$xfY;->hUw(Lota/h$A$xfY$xfY;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public j()Li5d/CU;
    .locals 1

    iget-object v0, p0, Lota/CU$xfY$xfY$xfY;->hUw:Li5d/CU;

    return-object v0
.end method

.method public x()Lokhttp3/Interceptor;
    .locals 1

    iget-object v0, p0, Lota/CU$xfY$xfY$xfY;->j:Lokhttp3/Interceptor;

    return-object v0
.end method

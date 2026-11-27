.class public final Lzh/XSt$xfY$cY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzh/XSt$xfY;->x(Landroid/content/Context;Lzh/XSt$A;LCVN/A;LBD/h;LnKt/xfY;LrKn/V;LrKn/V;LNlI/CU;Lokhttp3/OkHttpClient;)Lzh/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:[LrKn/V;


# direct methods
.method public constructor <init>([LrKn/V;)V
    .locals 0

    iput-object p1, p0, Lzh/XSt$xfY$cY;->j:[LrKn/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lzh/XSt$xfY$cY;->j:[LrKn/V;

    new-instance v1, Lzh/XSt$xfY$cY$xfY;

    invoke-direct {v1, v0}, Lzh/XSt$xfY$cY$xfY;-><init>([LrKn/V;)V

    new-instance v2, Lzh/XSt$xfY$cY$A;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lzh/XSt$xfY$cY$A;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v1, v2, p2}, Lxfo/K;->hUw(LrKn/cY;[LrKn/V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.class final Lzh/XSt$xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements LCU/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzh/XSt$xfY;->x(Landroid/content/Context;Lzh/XSt$A;LCVN/A;LBD/h;LnKt/xfY;LrKn/V;LrKn/V;LNlI/CU;Lokhttp3/OkHttpClient;)Lzh/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lzh/XSt$A;


# direct methods
.method constructor <init>(Lzh/XSt$A;)V
    .locals 0

    iput-object p1, p0, Lzh/XSt$xfY$A;->hUw:Lzh/XSt$A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzh/XSt$xfY$A;->hUw:Lzh/XSt$A;

    invoke-interface {v0, p1}, Lzh/XSt$A;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

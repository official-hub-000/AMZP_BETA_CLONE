.class public abstract Lota/CU;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lzh/XSt$xfY;Lzh/XSt$A;LCVN/A;)Lota/h$A;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "config"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "concierge"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Llq/xfY;->hUw:Llq/xfY$xfY;

    new-instance v0, Lota/CU$A;

    invoke-direct {v0, p1}, Lota/CU$A;-><init>(Lzh/XSt$A;)V

    invoke-virtual {p0, v0}, Llq/xfY$xfY;->hUw(Llq/A;)Llq/xfY;

    move-result-object p0

    new-instance v0, Lota/CU$xfY;

    invoke-direct {v0, p1, p2, p0}, Lota/CU$xfY;-><init>(Lzh/XSt$A;LCVN/A;Llq/xfY;)V

    return-object v0
.end method

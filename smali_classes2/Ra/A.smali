.class public abstract LRa/A;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LRa/A$xfY;->j:LRa/A$xfY;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LRa/A;->hUw:Lkotlin/Lazy;

    return-void
.end method

.method public static final hUw(LZ11/XSt$xfY;)LZ11/XSt;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LRa/A;->hUw:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ11/XSt;

    return-object p0
.end method

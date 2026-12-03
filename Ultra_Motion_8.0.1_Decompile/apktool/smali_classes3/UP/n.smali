.class public abstract LUP/n;
.super Ljava/lang/Object;


# static fields
.field private static final n:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LUP/n$j;->n:LUP/n$j;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LUP/n;->n:Lkotlin/Lazy;

    return-void
.end method

.method public static final n(LfOK/I28$j;)LfOK/I28;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LUP/n;->n:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LfOK/I28;

    return-object p0
.end method

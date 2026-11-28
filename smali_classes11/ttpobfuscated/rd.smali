.class public final Lttpobfuscated/rd;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lttpobfuscated/rd$a;->a:Lttpobfuscated/rd$a;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lttpobfuscated/rd;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static final a()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lttpobfuscated/rd;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final b()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lttpobfuscated/rd;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    return-object v0
.end method

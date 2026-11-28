.class public final Lcom/lemon/vega/ug/net/UgApiServiceFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/vega/ug/net/UgApiServiceFactory;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/net/UgApiServiceFactory;

    invoke-direct {v0}, Lcom/lemon/vega/ug/net/UgApiServiceFactory;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/net/UgApiServiceFactory;->a:Lcom/lemon/vega/ug/net/UgApiServiceFactory;

    sget-object v0, Lcom/lemon/vega/ug/net/UgApiServiceFactory$baseURL$2;->e:Lcom/lemon/vega/ug/net/UgApiServiceFactory$baseURL$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/net/UgApiServiceFactory;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/vega/ug/net/UgApiServiceFactory$cloudURL$2;->e:Lcom/lemon/vega/ug/net/UgApiServiceFactory$cloudURL$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/net/UgApiServiceFactory;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/lemon/vega/ug/net/UgApiServiceFactory;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

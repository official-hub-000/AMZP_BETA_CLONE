.class public final Lcom/vega/libsticker/api/TextAPIServiceFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libsticker/api/TextAPIServiceFactory;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/api/TextAPIServiceFactory;

    invoke-direct {v0}, Lcom/vega/libsticker/api/TextAPIServiceFactory;-><init>()V

    sput-object v0, Lcom/vega/libsticker/api/TextAPIServiceFactory;->a:Lcom/vega/libsticker/api/TextAPIServiceFactory;

    sget-object v0, Lcom/vega/libsticker/api/TextAPIServiceFactory$retrofit$2;->e:Lcom/vega/libsticker/api/TextAPIServiceFactory$retrofit$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/api/TextAPIServiceFactory;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

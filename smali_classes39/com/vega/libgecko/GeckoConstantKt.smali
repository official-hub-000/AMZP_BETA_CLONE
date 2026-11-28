.class public final Lcom/vega/libgecko/GeckoConstantKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Ljava/lang/String;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/libgecko/GeckoConstantKt$GECKO_ROOT_DIR$2;->e:Lcom/vega/libgecko/GeckoConstantKt$GECKO_ROOT_DIR$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libgecko/GeckoConstantKt;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libgecko/GeckoConstantKt$GECKO_APP_ID$2;->e:Lcom/vega/libgecko/GeckoConstantKt$GECKO_APP_ID$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libgecko/GeckoConstantKt;->b:Lkotlin/Lazy;

    const-string v0, "tt-gecko-sg.capcutapi.com"

    sput-object v0, Lcom/vega/libgecko/GeckoConstantKt;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/libgecko/GeckoConstantKt$GECKO_ENV$2;->e:Lcom/vega/libgecko/GeckoConstantKt$GECKO_ENV$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libgecko/GeckoConstantKt;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libgecko/GeckoConstantKt$GECKO_ACCESS_KEY$2;->e:Lcom/vega/libgecko/GeckoConstantKt$GECKO_ACCESS_KEY$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libgecko/GeckoConstantKt;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libgecko/GeckoConstantKt$GECKO_NETWORK$2;->e:Lcom/vega/libgecko/GeckoConstantKt$GECKO_NETWORK$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libgecko/GeckoConstantKt;->f:Lkotlin/Lazy;

    return-void
.end method

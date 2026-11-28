.class public final Lcom/vega/cloud/download/AudioEnhanceHandler;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/download/AudioEnhanceHandler;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/download/AudioEnhanceHandler;

    invoke-direct {v0}, Lcom/vega/cloud/download/AudioEnhanceHandler;-><init>()V

    sput-object v0, Lcom/vega/cloud/download/AudioEnhanceHandler;->a:Lcom/vega/cloud/download/AudioEnhanceHandler;

    sget-object v0, Lcom/vega/cloud/download/AudioEnhanceHandler$enhanceService$2;->e:Lcom/vega/cloud/download/AudioEnhanceHandler$enhanceService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/download/AudioEnhanceHandler;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

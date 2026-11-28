.class public final Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper;

    invoke-direct {v0}, Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper;->a:Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper;

    sget-object v0, Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper$gson$2;->e:Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/gson/Gson;
    .locals 2

    sget-object v0, Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/gson/Gson;

    return-object v1
.end method

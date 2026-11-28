.class public final Lcom/vega/property/settings/PropertyHomeSettingHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/property/settings/PropertyHomeSettingHelper;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/settings/PropertyHomeSettingHelper;

    invoke-direct {v0}, Lcom/vega/property/settings/PropertyHomeSettingHelper;-><init>()V

    sput-object v0, Lcom/vega/property/settings/PropertyHomeSettingHelper;->a:Lcom/vega/property/settings/PropertyHomeSettingHelper;

    sget-object v0, Lcom/vega/property/settings/PropertyHomeSettingHelper$propertyHomeConfig$2;->e:Lcom/vega/property/settings/PropertyHomeSettingHelper$propertyHomeConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/property/settings/PropertyHomeSettingHelper;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/property/settings/PropertyHomeSettingHelper$propertyHomeClientConfig$2;->e:Lcom/vega/property/settings/PropertyHomeSettingHelper$propertyHomeClientConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/property/settings/PropertyHomeSettingHelper;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

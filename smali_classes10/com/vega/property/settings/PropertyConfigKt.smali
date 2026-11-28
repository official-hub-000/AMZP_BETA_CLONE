.class public final Lcom/vega/property/settings/PropertyConfigKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/property/settings/PropertyConfigKt$propertyOnlyShowLocalDraft$2;->e:Lcom/vega/property/settings/PropertyConfigKt$propertyOnlyShowLocalDraft$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/property/settings/PropertyConfigKt;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/property/settings/PropertyConfigKt$propertyTabName$2;->e:Lcom/vega/property/settings/PropertyConfigKt$propertyTabName$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/property/settings/PropertyConfigKt;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/property/settings/PropertyConfigKt$onlyLocalDraft$2;->e:Lcom/vega/property/settings/PropertyConfigKt$onlyLocalDraft$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/property/settings/PropertyConfigKt;->c:Lkotlin/Lazy;

    return-void
.end method

.class public final Lcom/vega/feedx/nativefeed/feedlist/condition/CardExposureCountCondition;
.super Lcom/vega/feedx/nativefeed/feedlist/condition/BaseInsertCondition;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/condition/CardExposureCountCondition$Companion;
    }
.end annotation


# static fields
.field public static final synthetic a:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/feedx/nativefeed/feedlist/condition/CardExposureCountCondition;

    const-string v1, "lastTime"

    const-string v0, "getLastTime()J"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/feedx/nativefeed/feedlist/condition/CardExposureCountCondition;

    const-string v1, "showCount"

    const-string v0, "getShowCount()I"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/vega/feedx/nativefeed/feedlist/condition/CardExposureCountCondition;->a:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/condition/CardExposureCountCondition$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/condition/CardExposureCountCondition$Companion;-><init>()V

    return-void
.end method

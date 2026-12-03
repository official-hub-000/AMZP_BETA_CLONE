.class public final Landroidx/savedstate/serialization/SavedStateConfigurationKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\"\u0014\u0010\u0003\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "LDGv/Ml;",
        "n",
        "LDGv/Ml;",
        "DEFAULT_SERIALIZERS_MODULE",
        "savedstate_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSavedStateConfiguration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SavedStateConfiguration.kt\nandroidx/savedstate/serialization/SavedStateConfigurationKt\n+ 2 SerializersModuleBuilders.kt\nkotlinx/serialization/modules/SerializersModuleBuildersKt\n*L\n1#1,138:1\n31#2,2:139\n243#2:141\n33#2:142\n*S KotlinDebug\n*F\n+ 1 SavedStateConfiguration.kt\nandroidx/savedstate/serialization/SavedStateConfigurationKt\n*L\n137#1:139,2\n137#1:141\n137#1:142\n*E\n"
    }
.end annotation


# static fields
.field private static final n:LDGv/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LDGv/I28;

    invoke-direct {v0}, LDGv/I28;-><init>()V

    sget-object v1, Landroidx/savedstate/serialization/serializers/SavedStateSerializer;->n:Landroidx/savedstate/serialization/serializers/SavedStateSerializer;

    const-class v2, Landroid/os/Bundle;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LDGv/I28;->nr(Lkotlin/reflect/KClass;LXA/Ml;)V

    invoke-virtual {v0}, LDGv/I28;->KN()LDGv/Ml;

    move-result-object v0

    invoke-static {}, Landroidx/savedstate/serialization/SavedStateConfig_androidKt;->rl()LDGv/Ml;

    move-result-object v1

    invoke-static {v0, v1}, LDGv/Dsr;->rl(LDGv/Ml;LDGv/Ml;)LDGv/Ml;

    move-result-object v0

    sput-object v0, Landroidx/savedstate/serialization/SavedStateConfigurationKt;->n:LDGv/Ml;

    return-void
.end method

.method public static final synthetic n()LDGv/Ml;
    .locals 1

    sget-object v0, Landroidx/savedstate/serialization/SavedStateConfigurationKt;->n:LDGv/Ml;

    return-object v0
.end method

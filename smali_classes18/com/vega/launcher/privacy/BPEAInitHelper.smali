.class public final Lcom/vega/launcher/privacy/BPEAInitHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/privacy/BPEAInitHelper;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/properties/ReadWriteProperty;

.field public static final d:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/vega/launcher/privacy/BPEAInitHelper;

    const-string v1, "bpeaSubModuleSwitchStr"

    const-string v0, "getBpeaSubModuleSwitchStr()Ljava/lang/String;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    aput-object v3, v4, v5

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/vega/launcher/privacy/BPEAInitHelper;

    const-string v1, "bpeaConfigStr"

    const-string v0, "getBpeaConfigStr()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    sput-object v4, Lcom/vega/launcher/privacy/BPEAInitHelper;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/launcher/privacy/BPEAInitHelper;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/BPEAInitHelper;-><init>()V

    sput-object v0, Lcom/vega/launcher/privacy/BPEAInitHelper;->a:Lcom/vega/launcher/privacy/BPEAInitHelper;

    sget-object v0, Lcom/vega/launcher/privacy/PrivacyModuleInit;->a:Lcom/vega/launcher/privacy/PrivacyModuleInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/launcher/privacy/PrivacyModuleInit;->b:Lcom/vega/kv/KvStorage;

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/vega/launcher/privacy/BpeaSubModuleSwitch;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v5, v5, v1, v0}, Lcom/vega/launcher/privacy/BpeaSubModuleSwitch;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bpea_sub_module_switch"

    invoke-static {v4, v0, v1, v5}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/privacy/BPEAInitHelper;->c:Lkotlin/properties/ReadWriteProperty;

    const-string v1, "cc_bpea_config"

    const-string v0, "{\"config\":{\"limitToCondition\":\"\",\"conditions\":\"\",\"certToLimit\":\"\"}}"

    invoke-static {v4, v1, v0, v5}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/privacy/BPEAInitHelper;->d:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

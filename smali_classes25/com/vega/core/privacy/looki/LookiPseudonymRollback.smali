.class public final Lcom/vega/core/privacy/looki/LookiPseudonymRollback;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/core/privacy/looki/LookiPseudonymRollback;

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

.field public static e:Z

.field public static f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;

    const-string v1, "didPseudonymRollback"

    const-string v0, "getDidPseudonymRollback()Z"

    const/4 v7, 0x0

    invoke-direct {v3, v2, v1, v0, v7}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v6, v7

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;

    const-string v1, "uidPseudonymRollback"

    const-string v0, "getUidPseudonymRollback()Z"

    invoke-direct {v3, v2, v1, v0, v7}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v5, 0x1

    aput-object v3, v6, v5

    sput-object v6, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;->b:[Lkotlin/reflect/KProperty;

    new-instance v4, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;

    invoke-direct {v4}, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;-><init>()V

    sput-object v4, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;->a:Lcom/vega/core/privacy/looki/LookiPseudonymRollback;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/core/privacy/looki/LookiSpManager;->a:Lcom/vega/core/privacy/looki/LookiSpManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->a()Landroid/app/Application;

    move-result-object v1

    const-string v0, "cc_pseudonym_rollback"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "did_pseudonym_rollback"

    invoke-static {v3, v0, v1, v7}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v2

    sput-object v2, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;->c:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "uid_pseudonym_rollback"

    invoke-static {v3, v0, v1, v7}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v1

    sput-object v1, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;->d:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v6, v7

    invoke-interface {v2, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;->e:Z

    aget-object v0, v6, v5

    invoke-interface {v1, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;->f:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    sget-object v2, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sput-boolean p1, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;->e:Z

    return-void
.end method

.class public Lcom/vega/infrastructure/base/BaseModule;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final appName$delegate:Lkotlin/properties/ReadWriteProperty;

.field public final application$delegate:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/infrastructure/base/BaseModule;

    const-string v1, "application"

    const-string v0, "getApplication()Landroid/app/Application;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/infrastructure/base/BaseModule;

    const-string v1, "appName"

    const-string v0, "getAppName()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/vega/infrastructure/base/BaseModule;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/vega/infrastructure/delegate/Delegate;->a:Lcom/vega/infrastructure/delegate/Delegate;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/infrastructure/delegate/NotNullSingleValueVar;

    invoke-direct {v0}, Lcom/vega/infrastructure/delegate/NotNullSingleValueVar;-><init>()V

    iput-object v0, p0, Lcom/vega/infrastructure/base/BaseModule;->application$delegate:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/infrastructure/delegate/NotNullSingleValueVar;

    invoke-direct {v0}, Lcom/vega/infrastructure/delegate/NotNullSingleValueVar;-><init>()V

    iput-object v0, p0, Lcom/vega/infrastructure/base/BaseModule;->appName$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method


# virtual methods
.method public final getAppName()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/vega/infrastructure/base/BaseModule;->appName$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/infrastructure/base/BaseModule;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getApplication()Landroid/app/Application;
    .locals 3

    iget-object v2, p0, Lcom/vega/infrastructure/base/BaseModule;->application$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/infrastructure/base/BaseModule;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    return-object v0
.end method

.method public init(Landroid/app/Application;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/infrastructure/base/BaseModule;->setApplication(Landroid/app/Application;)V

    invoke-virtual {p0, p2}, Lcom/vega/infrastructure/base/BaseModule;->setAppName(Ljava/lang/String;)V

    return-void
.end method

.method public final setAppName(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/infrastructure/base/BaseModule;->appName$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/infrastructure/base/BaseModule;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setApplication(Landroid/app/Application;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/infrastructure/base/BaseModule;->application$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/infrastructure/base/BaseModule;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.class public final Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ReflectHelper;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;

.field public static final INSTANCE:Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ReflectHelper;

.field public static final sThreadLocalsField$delegate:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v4, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ReflectHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v1, "sThreadLocalsField"

    const-string v0, "getSThreadLocalsField()Ljava/lang/reflect/Field;"

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    const/4 v0, 0x0

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ReflectHelper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ReflectHelper;

    invoke-direct {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ReflectHelper;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ReflectHelper;->INSTANCE:Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ReflectHelper;

    sget-object v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ReflectHelper$sThreadLocalsField$2;->INSTANCE:Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ReflectHelper$sThreadLocalsField$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ReflectHelper;->sThreadLocalsField$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getSThreadLocalsField()Ljava/lang/reflect/Field;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ReflectHelper;->sThreadLocalsField$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    return-object v0
.end method


# virtual methods
.method public final setThreadName(Ljava/lang/Thread;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ReflectHelper;->getSThreadLocalsField()Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

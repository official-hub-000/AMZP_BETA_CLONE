.class public final Lcom/bytedance/ies/android/base/runtime/DefaultConfigProvider;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/ies/android/base/runtime/DefaultConfigProvider;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/android/base/runtime/DefaultConfigProvider;

    invoke-direct {v0}, Lcom/bytedance/ies/android/base/runtime/DefaultConfigProvider;-><init>()V

    sput-object v0, Lcom/bytedance/ies/android/base/runtime/DefaultConfigProvider;->a:Lcom/bytedance/ies/android/base/runtime/DefaultConfigProvider;

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/DefaultConfigProvider$initializer$2;->e:Lcom/bytedance/ies/android/base/runtime/DefaultConfigProvider$initializer$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/android/base/runtime/DefaultConfigProvider;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 1

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/DefaultConfigProvider;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    return-void
.end method

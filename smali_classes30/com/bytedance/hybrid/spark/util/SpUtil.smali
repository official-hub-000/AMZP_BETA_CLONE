.class public final Lcom/bytedance/hybrid/spark/util/SpUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/hybrid/spark/util/SpUtil;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/util/SpUtil;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/util/SpUtil;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/util/SpUtil;->a:Lcom/bytedance/hybrid/spark/util/SpUtil;

    sget-object v0, Lcom/bytedance/hybrid/spark/util/SpUtil$sharedPreferences$2;->e:Lcom/bytedance/hybrid/spark/util/SpUtil$sharedPreferences$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/hybrid/spark/util/SpUtil;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Landroid/content/SharedPreferences;
    .locals 2

    sget-object v0, Lcom/bytedance/hybrid/spark/util/SpUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/SharedPreferences;

    return-object v1
.end method

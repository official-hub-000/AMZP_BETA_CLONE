.class public final Lcom/bytedance/lynx/hybrid/utils/GsonUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/utils/GsonUtil;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->a:Lcom/bytedance/lynx/hybrid/utils/GsonUtil;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GsonUtil$gson$2;->e:Lcom/bytedance/lynx/hybrid/utils/GsonUtil$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GsonUtil$parser$2;->e:Lcom/bytedance/lynx/hybrid/utils/GsonUtil$parser$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->b()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->b()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

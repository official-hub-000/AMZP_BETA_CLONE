.class public final Lcom/bytedance/ies/ugc/aweme/rich/util/RichGsonUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/ugc/aweme/rich/util/RichGsonUtil$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/ies/ugc/aweme/rich/util/RichGsonUtil$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/google/gson/Gson;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/util/RichGsonUtil$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/util/RichGsonUtil$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/util/RichGsonUtil;->a:Lcom/bytedance/ies/ugc/aweme/rich/util/RichGsonUtil$Companion;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/util/RichGsonUtil$Companion$gson$2;->e:Lcom/bytedance/ies/ugc/aweme/rich/util/RichGsonUtil$Companion$gson$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/util/RichGsonUtil;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

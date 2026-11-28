.class public final Lcom/bytedance/tpsw/core/ext/SDKCallExtKt$sdkCallCheck$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final e:Lcom/bytedance/tpsw/core/ext/SDKCallExtKt$sdkCallCheck$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tpsw/core/ext/SDKCallExtKt$sdkCallCheck$2;

    invoke-direct {v0}, Lcom/bytedance/tpsw/core/ext/SDKCallExtKt$sdkCallCheck$2;-><init>()V

    sput-object v0, Lcom/bytedance/tpsw/core/ext/SDKCallExtKt$sdkCallCheck$2;->e:Lcom/bytedance/tpsw/core/ext/SDKCallExtKt$sdkCallCheck$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/tpsw/core/SDKCallResponse;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/tpsw/core/SDKCallResult;->d:Lcom/bytedance/tpsw/core/SDKCallResult$Companion;

    iget v3, p1, Lcom/bytedance/tpsw/core/SDKCallResponse;->a:I

    iget-object v2, p1, Lcom/bytedance/tpsw/core/SDKCallResponse;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/tpsw/core/SDKCallResult;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, Lcom/bytedance/tpsw/core/SDKCallResult;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

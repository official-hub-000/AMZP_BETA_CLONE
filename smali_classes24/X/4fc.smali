.class public final synthetic LX/4fc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/alog/IMessageInterceptor;


# instance fields
.field public final synthetic a:Lcom/bytedance/pumbaa/common/interfaces/LogCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pumbaa/common/interfaces/LogCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fc;->a:Lcom/bytedance/pumbaa/common/interfaces/LogCallback;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/android/alog/MsgInfo;)Lcom/bytedance/android/alog/MsgInfo;
    .locals 4

    iget-object v3, p0, LX/4fc;->a:Lcom/bytedance/pumbaa/common/interfaces/LogCallback;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/bytedance/android/alog/MsgInfo;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/alog/MsgInfo;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v1, v0}, Lcom/bytedance/pumbaa/common/interfaces/LogCallback;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

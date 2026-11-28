.class public final synthetic LX/4Vn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/alog/IALogActiveUploadCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/pumbaa/common/interfaces/UploadCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pumbaa/common/interfaces/UploadCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Vn;->a:Lcom/bytedance/pumbaa/common/interfaces/UploadCallback;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Z)V
    .locals 3

    iget-object v2, p0, LX/4Vn;->a:Lcom/bytedance/pumbaa/common/interfaces/UploadCallback;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "code"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, p2}, Lcom/bytedance/pumbaa/common/interfaces/UploadCallback;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.class public final Lcom/bytedance/sdk/xbridge/runtime/depend/IHostContextDepend$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/runtime/depend/IHostContextDepend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getApplicationContext(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostContextDepend;)Landroid/content/Context;
    .locals 1

    invoke-interface {p0}, Lcom/bytedance/sdk/xbridge/runtime/depend/IHostContextDepend;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

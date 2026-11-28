.class public final Lcom/bytedance/hybrid/spark/util/ViewUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/hybrid/spark/util/ViewUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/util/ViewUtil;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/util/ViewUtil;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/util/ViewUtil;->a:Lcom/bytedance/hybrid/spark/util/ViewUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

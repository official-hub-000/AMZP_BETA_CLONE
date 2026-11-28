.class public final Lcom/bytedance/lv/ug/base/UGSdkAPI;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lv/ug/base/api/UGBaseInterface;


# static fields
.field public static final b:Lcom/bytedance/lv/ug/base/UGSdkAPI;


# instance fields
.field public final synthetic a:Lcom/bytedance/lv/ug/base/UGSdkImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lv/ug/base/UGSdkAPI;

    invoke-direct {v0}, Lcom/bytedance/lv/ug/base/UGSdkAPI;-><init>()V

    sput-object v0, Lcom/bytedance/lv/ug/base/UGSdkAPI;->b:Lcom/bytedance/lv/ug/base/UGSdkAPI;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/lv/ug/base/UGSdkImpl;->a:Lcom/bytedance/lv/ug/base/UGSdkImpl;

    iput-object v0, p0, Lcom/bytedance/lv/ug/base/UGSdkAPI;->a:Lcom/bytedance/lv/ug/base/UGSdkImpl;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lv/ug/base/UGSdkAPI;->a:Lcom/bytedance/lv/ug/base/UGSdkImpl;

    invoke-virtual {v0, p1}, Lcom/bytedance/lv/ug/base/UGSdkImpl;->a(Landroid/app/Application;)V

    return-void
.end method

.method public final b(Landroid/app/Application;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lv/ug/base/UGSdkAPI;->a:Lcom/bytedance/lv/ug/base/UGSdkImpl;

    invoke-virtual {v0, p1}, Lcom/bytedance/lv/ug/base/UGSdkImpl;->b(Landroid/app/Application;)V

    return-void
.end method

.method public final c(Lcom/bytedance/lv/ug/base/UGSdkInitConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lv/ug/base/UGSdkAPI;->a:Lcom/bytedance/lv/ug/base/UGSdkImpl;

    invoke-virtual {v0, p1}, Lcom/bytedance/lv/ug/base/UGSdkImpl;->c(Lcom/bytedance/lv/ug/base/UGSdkInitConfig;)V

    return-void
.end method

.method public final d()Landroid/app/Application;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lv/ug/base/UGSdkAPI;->a:Lcom/bytedance/lv/ug/base/UGSdkImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lv/ug/base/UGSdkImpl;->d:Landroid/app/Application;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/lv/ug/base/UGSdkImpl;->b:Lcom/bytedance/lv/ug/base/UGSdkInitConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/lv/ug/base/UGSdkInitConfig;->a:Lcom/vega/ug/common/UGConfigInitData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/ug/common/UGConfigInitData;->b:Lcom/vega/ug/common/AppContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/ug/common/AppContext;->a:Landroid/app/Application;

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "please call UGSdkImpl init "

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lv/ug/base/UGSdkAPI;->a:Lcom/bytedance/lv/ug/base/UGSdkImpl;

    invoke-virtual {v0}, Lcom/bytedance/lv/ug/base/UGSdkImpl;->start()V

    return-void
.end method

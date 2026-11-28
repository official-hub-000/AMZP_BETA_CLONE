.class public abstract Lcom/bytedance/nita/api/AbsGlobalNitaView;
.super Lcom/bytedance/nita/api/AbsNitaView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/nita/api/AbsNitaView;-><init>()V

    return-void
.end method

.method public static e(Lcom/bytedance/nita/api/AbsGlobalNitaView;ILandroid/app/Activity;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/nita/view/ViewManager;->b:Lcom/bytedance/nita/view/ViewManager;

    invoke-virtual {p0}, Lcom/bytedance/nita/api/AbsNitaView;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, p2, p0, v0, v0}, Lcom/bytedance/nita/view/ViewManager;->a(ILandroid/content/Context;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;I)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, " get global used view , please invoke getGlobalReuseView or getReuseViewWithActvity "

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h()Lcom/bytedance/nita/api/TtlType;
    .locals 1

    sget-object v0, Lcom/bytedance/nita/api/TtlType;->a:Lcom/bytedance/nita/api/TtlType;

    return-object v0
.end method

.class public final Lcom/bytedance/nita/api/INitaView$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/nita/api/INitaView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Lcom/bytedance/nita/api/INitaView;ILandroid/app/Activity;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/nita/view/ViewManager;->b:Lcom/bytedance/nita/view/ViewManager;

    invoke-interface {p0}, Lcom/bytedance/nita/api/INitaView;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v1, v0}, Lcom/bytedance/nita/view/ViewManager;->a(ILandroid/content/Context;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

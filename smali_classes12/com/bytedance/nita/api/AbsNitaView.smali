.class public abstract Lcom/bytedance/nita/api/AbsNitaView;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/nita/api/INitaView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;I)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2, p1}, Lcom/bytedance/nita/api/INitaView$DefaultImpls;->a(Lcom/bytedance/nita/api/INitaView;ILandroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public f()Lcom/bytedance/nita/view/NitaViewFactory;
    .locals 1

    sget-object v0, Lcom/bytedance/nita/view/NitaDefaultFactory;->a:Lcom/bytedance/nita/view/NitaDefaultFactory;

    return-object v0
.end method

.method public final g(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public h()Lcom/bytedance/nita/api/TtlType;
    .locals 1

    sget-object v0, Lcom/bytedance/nita/api/TtlType;->b:Lcom/bytedance/nita/api/TtlType;

    return-object v0
.end method

.method public final i(Landroid/view/View;Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final threadMode()Lcom/bytedance/nita/api/NitaThreadMode;
    .locals 1

    sget-object v0, Lcom/bytedance/nita/api/NitaThreadMode;->a:Lcom/bytedance/nita/api/NitaThreadMode;

    return-object v0
.end method

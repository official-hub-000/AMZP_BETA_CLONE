.class public final synthetic LX/2B4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/main/BaseMainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/BaseMainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2B4;->a:Lcom/vega/main/BaseMainActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/2B4;->a:Lcom/vega/main/BaseMainActivity;

    nop

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09380a

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->x()V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09382b

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->x()V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093803

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->x()V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093821

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->x()V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093832

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->x()V

    invoke-virtual {v2}, Lcom/vega/main/BaseMainActivity;->m2()Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->x()V

    return-void
.end method

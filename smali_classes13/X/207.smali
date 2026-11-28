.class public final synthetic LX/207;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/main/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/207;->a:Lcom/vega/main/MainActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v7, p0, LX/207;->a:Lcom/vega/main/MainActivity;

    check-cast p1, Lcom/vega/main/home/viewmodel/RedDotData;

    nop

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/BaseMainActivity;->D2()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/vega/main/home/viewmodel/RedDotData;->a:Lcom/vega/main/home/viewmodel/BadgeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/16 v1, -0x1

    const/4 v6, 0x1

    const v5, 0x7f093832

    const-string v4, ""

    if-eqz v0, :cond_4

    const/4 v3, 0x2

    if-eq v0, v6, :cond_3

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v7, v7, v5, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2, v3}, Lcom/vega/ui/BadgeButton;->v(Lcom/vega/ui/BadgeButton;JI)V

    goto :goto_0

    :cond_3
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v7, v7, v5, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/BadgeButton;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/main/home/viewmodel/RedDotData;->b:J

    invoke-static {v2, v0, v1, v3}, Lcom/vega/ui/BadgeButton;->v(Lcom/vega/ui/BadgeButton;JI)V

    goto :goto_0

    :cond_4
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v7, v7, v5, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v0, v1, v2, v6}, Lcom/vega/ui/BadgeButton;->u(JZ)V

    goto :goto_0
.end method

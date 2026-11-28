.class public final Lcom/vega/main/BaseMainActivity$initMainTab$11;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/BaseMainActivity;->A2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/BaseMainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/BaseMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$initMainTab$11;->a:Lcom/vega/main/BaseMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDrawerClosed(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$initMainTab$11;->a:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v0}, Lcom/vega/main/BaseMainActivity;->d2()Lcom/vega/main/widget/CustomDrawerLayout;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$initMainTab$11;->a:Lcom/vega/main/BaseMainActivity;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->c(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final onDrawerOpened(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$initMainTab$11;->a:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v0}, Lcom/vega/main/BaseMainActivity;->d2()Lcom/vega/main/widget/CustomDrawerLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$initMainTab$11;->a:Lcom/vega/main/BaseMainActivity;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->c(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final onDrawerSlide(Landroid/view/View;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onDrawerStateChanged(I)V
    .locals 0

    return-void
.end method

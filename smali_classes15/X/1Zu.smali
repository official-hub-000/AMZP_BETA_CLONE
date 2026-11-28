.class public final synthetic LX/1Zu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/style/StyleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/watermark/impl/style/StyleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Zu;->a:Lcom/xt/retouch/watermark/impl/style/StyleFragment;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 3

    iget-object v1, p0, LX/1Zu;->a:Lcom/xt/retouch/watermark/impl/style/StyleFragment;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/watermark/impl/style/StyleFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/style/model/StyleTabInfo;

    iget v0, v0, Lcom/xt/retouch/watermark/impl/style/model/StyleTabInfo;->a:I

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    :goto_0
    return-void

    :cond_0
    const-string v2, "text_color"

    goto :goto_1

    :cond_1
    const-string v2, "opacity"

    :goto_1
    invoke-virtual {v1}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v1

    const-string v0, "styles"

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

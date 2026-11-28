.class public final Lcom/xt/retouch/watermark/impl/style/StyleFragment$tabSelectListener$2$1;
.super Lcom/xt/retouch/baseui/listener/OnTabSelectedListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/style/StyleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/style/StyleFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment$tabSelectListener$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleFragment;

    invoke-direct {p0}, Lcom/xt/retouch/baseui/listener/OnTabSelectedListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    const-string v2, "text_color"

    goto :goto_0

    :cond_1
    const-string v2, "opacity"

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleFragment$tabSelectListener$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v1

    const-string v0, "styles"

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

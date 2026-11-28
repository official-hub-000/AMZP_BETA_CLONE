.class public final synthetic LX/0XU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XU;->a:Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0XU;->a:Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;->F:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->a(Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;)V

    :cond_0
    return-void
.end method

.class public final Lcom/xt/edit/template/component/TemplateComponentV1$shortPanelEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$OnLinkageGroupEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/component/TemplateComponentV1;-><init>(Lcom/xt/edit/template/component/TemplateComponentDependency;Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/component/TemplateComponentV1;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/component/TemplateComponentV1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/template/component/TemplateComponentV1$shortPanelEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLinkageGroupClick, shortPanelEventListener, position: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateComponentV1"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/edit/template/component/TemplateComponentV1$shortPanelEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    invoke-virtual {v2}, Lcom/xt/edit/template/component/BaseTemplateComponent;->k()Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->c(II)V

    const/4 v1, 0x2

    if-ge p1, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/xt/edit/template/component/TemplateComponentV1;->N()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    goto :goto_0
.end method

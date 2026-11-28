.class public final synthetic LX/3is;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3is;->a:Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;

    iput-object p2, p0, LX/3is;->b:Landroid/view/View;

    iput-object p3, p0, LX/3is;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3is;->a:Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;

    iget-object v2, p0, LX/3is;->b:Landroid/view/View;

    iget-object v1, p0, LX/3is;->c:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->h(ZLandroid/view/View;Landroid/view/View;)V

    return-void
.end method

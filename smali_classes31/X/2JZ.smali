.class public final synthetic LX/2JZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/utils/TabTipsHelper$TabType;

.field public final synthetic b:Lcom/vega/main/utils/TabTipsHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/utils/TabTipsHelper$TabType;Lcom/vega/main/utils/TabTipsHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2JZ;->a:Lcom/vega/main/utils/TabTipsHelper$TabType;

    iput-object p2, p0, LX/2JZ;->b:Lcom/vega/main/utils/TabTipsHelper;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/2JZ;->a:Lcom/vega/main/utils/TabTipsHelper$TabType;

    iget-object v2, p0, LX/2JZ;->b:Lcom/vega/main/utils/TabTipsHelper;

    nop

    sget-object v0, Lcom/vega/main/utils/TabTipsHelper$TabType;->c:Lcom/vega/main/utils/TabTipsHelper$TabType;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/vega/main/utils/TabTipsHelper;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tab_bar_bubble"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/main/utils/TabTipsHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/vega/main/utils/TabTipsHelper$TabType;->b:Lcom/vega/main/utils/TabTipsHelper$TabType;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/main/utils/TabTipsHelper;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

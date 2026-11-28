.class public final synthetic LX/0K4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/creatives/utils/PropertyMoreTipsForAuthorHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/creatives/utils/PropertyMoreTipsForAuthorHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K4;->a:Lcom/vega/property/creatives/utils/PropertyMoreTipsForAuthorHelper;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0K4;->a:Lcom/vega/property/creatives/utils/PropertyMoreTipsForAuthorHelper;

    iget-object v0, v0, Lcom/vega/property/creatives/utils/PropertyMoreTipsForAuthorHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.class public final synthetic LX/2Ja;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/utils/TabTipsHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/utils/TabTipsHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ja;->a:Lcom/vega/main/utils/TabTipsHelper;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v1, p0, LX/2Ja;->a:Lcom/vega/main/utils/TabTipsHelper;

    iget-object v0, v1, Lcom/vega/main/utils/TabTipsHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/main/utils/TabTipsHelper;->b:Lcom/vega/main/utils/TabTipsHelper$TabType;

    return-void
.end method

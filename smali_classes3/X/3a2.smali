.class public final synthetic LX/3a2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/activity/OpenPluginInstance;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/activity/OpenPluginInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3a2;->a:Lcom/vega/commonedit/activity/OpenPluginInstance;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3a2;->a:Lcom/vega/commonedit/activity/OpenPluginInstance;

    sget-object v0, Lcom/vega/commonedit/activity/OpenPluginInstance$ViewState;->a:Lcom/vega/commonedit/activity/OpenPluginInstance$ViewState;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/activity/OpenPluginInstance;->c(Lcom/vega/commonedit/activity/OpenPluginInstance$ViewState;)V

    invoke-virtual {v1}, Lcom/vega/commonedit/activity/OpenPluginInstance;->a()V

    return-void
.end method

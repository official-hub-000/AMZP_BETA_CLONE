.class public final synthetic LX/3a3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/activity/OpenPluginInstance;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/activity/OpenPluginInstance;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3a3;->a:Lcom/vega/commonedit/activity/OpenPluginInstance;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3a3;->a:Lcom/vega/commonedit/activity/OpenPluginInstance;

    sget-object v0, Lcom/vega/commonedit/activity/OpenPluginInstance$ViewState;->c:Lcom/vega/commonedit/activity/OpenPluginInstance$ViewState;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/activity/OpenPluginInstance;->c(Lcom/vega/commonedit/activity/OpenPluginInstance$ViewState;)V

    return-void
.end method

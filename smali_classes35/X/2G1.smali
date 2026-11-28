.class public final synthetic LX/2G1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/SettingsUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2G1;->a:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/news/common/settings/api/SettingsData;)V
    .locals 1

    iget-object v0, p0, LX/2G1;->a:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    invoke-static {v0, p1}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->k6(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;Lcom/bytedance/news/common/settings/api/SettingsData;)V

    return-void
.end method

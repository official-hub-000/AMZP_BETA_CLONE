.class public final Lcom/vega/feedx/unifyagent/IUnifyAgentHomepageService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/unifyagent/IUnifyAgentHomepageService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/feedx/unifyagent/IUnifyAgentHomepageService;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/lang/String;I)V
    .locals 1

    and-int/lit16 v0, p4, 0x100

    if-eqz v0, :cond_0

    const-string p3, ""

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/vega/feedx/unifyagent/IUnifyAgentHomepageService;->b(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.class public final synthetic LX/4QK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4QK;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v3, p0, LX/4QK;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    nop

    sget-object v2, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->b:J

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    sget-object v0, Lcom/lemon/nuro/SectionStatus;->IN_PROGRESS:Lcom/lemon/nuro/SectionStatus;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->i7(Lcom/lemon/nuro/SectionStatus;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->S6()V

    return-void
.end method

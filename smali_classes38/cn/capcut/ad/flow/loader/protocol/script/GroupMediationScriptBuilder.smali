.class public final Lcn/capcut/ad/flow/loader/protocol/script/GroupMediationScriptBuilder;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/capcut/ad/flow/loader/protocol/StrategyRegistry;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/capcut/ad/flow/loader/protocol/script/GroupMediationScriptBuilder;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    new-instance v0, Lcn/capcut/ad/flow/loader/protocol/AdStrategyRegistry;

    invoke-direct {v0}, Lcn/capcut/ad/flow/loader/protocol/AdStrategyRegistry;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/capcut/ad/flow/loader/protocol/script/GroupMediationScriptBuilder;->a:Lcn/capcut/ad/flow/loader/protocol/StrategyRegistry;

    return-void
.end method

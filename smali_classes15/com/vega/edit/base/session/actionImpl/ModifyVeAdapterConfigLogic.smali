.class public final Lcom/vega/edit/base/session/actionImpl/ModifyVeAdapterConfigLogic;
.super Lcom/vega/container/session/action/AbsSessionActionListener;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/container/session/action/AbsSessionActionListener;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/session/actionImpl/ModifyVeAdapterConfigLogic;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/VEAdapterConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/session/actionImpl/ModifyVeAdapterConfigLogic;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    return-void
.end method

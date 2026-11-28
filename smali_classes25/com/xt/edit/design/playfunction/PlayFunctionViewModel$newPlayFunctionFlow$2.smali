.class public final Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$newPlayFunctionFlow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$newPlayFunctionFlow$2;->e:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;

    invoke-direct {v3}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;-><init>()V

    iget-object v2, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$newPlayFunctionFlow$2;->e:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->t6()Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    iget-object v0, v2, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->g0:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionProcessorCallback$1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    return-object v3
.end method

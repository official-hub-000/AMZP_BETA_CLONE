.class public abstract Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;,
        Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->a:I

    iput-object p2, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object p3, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->c:Ljava/util/HashMap;

    return-object v0
.end method

.method public b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->a:I

    return v0
.end method

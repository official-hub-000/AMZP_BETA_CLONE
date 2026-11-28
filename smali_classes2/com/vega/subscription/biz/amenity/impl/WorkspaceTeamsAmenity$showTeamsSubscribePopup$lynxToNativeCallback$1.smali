.class public final Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$lynxToNativeCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity;->p(Ljava/lang/String;Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZZLkotlin/jvm/functions/Function2;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Lorg/json/JSONObject;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Object;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Z

.field public final synthetic d:Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$lynxToNativeCallback$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$lynxToNativeCallback$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p3, p0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$lynxToNativeCallback$1;->c:Z

    iput-object p4, p0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$lynxToNativeCallback$1;->d:Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity;

    iput-object p5, p0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$lynxToNativeCallback$1;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lorg/json/JSONObject;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "On teams event: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WorkspaceTeamsAmenity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vipSubscribeSuccess"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v5, 0x0

    if-eqz p2, :cond_6

    const-string v0, "data"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v0, "status"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "pay_success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v4, :cond_5

    const-string v0, "scene"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v3, :cond_3

    const-string v0, "teams"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "vip"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$lynxToNativeCallback$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, p0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$lynxToNativeCallback$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string v0, "pay_from"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_3
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    iget-boolean v0, p0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$lynxToNativeCallback$1;->c:Z

    if-eqz v0, :cond_0

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$lynxToNativeCallback$1$invoke$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$lynxToNativeCallback$1;->d:Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity;

    iget-object v0, p0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$lynxToNativeCallback$1;->e:Ljava/lang/String;

    invoke-direct {v6, v1, v0, v5}, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$lynxToNativeCallback$1$invoke$1;-><init>(Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_4
    move-object v2, v0

    goto :goto_3

    :cond_5
    move-object v1, v5

    goto :goto_2

    :cond_6
    move-object v4, v5

    :cond_7
    move-object v1, v5

    goto :goto_1
.end method

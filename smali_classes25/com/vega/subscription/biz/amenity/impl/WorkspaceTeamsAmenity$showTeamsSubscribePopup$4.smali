.class public final Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$lynxToNativeCallback$1;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$lynxToNativeCallback$1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$lynxToNativeCallback$1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$4;->e:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    iput-object p2, p0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$4;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$4;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$4;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$4;->i:Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$lynxToNativeCallback$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const-string v1, "WorkspaceTeamsAmenity"

    const-string v0, "OnTeamsSubscribePopupDismissed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$4;->e:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->K1()V

    :cond_0
    iget-object v2, p0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$4;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$4;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$4;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, p0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$4;->i:Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$lynxToNativeCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "vipSubscribeSuccess"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

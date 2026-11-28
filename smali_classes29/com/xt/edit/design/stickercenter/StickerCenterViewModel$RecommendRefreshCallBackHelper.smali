.class public final Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RecommendRefreshCallBackHelper"
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RefreshStatus;

.field public e:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RefreshStatus;

.field public final synthetic f:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;->f:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;->a:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;->c:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RefreshStatus;->a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RefreshStatus;

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;->d:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RefreshStatus;

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;->e:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RefreshStatus;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v2, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;->d:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RefreshStatus;

    sget-object v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RefreshStatus;->a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RefreshStatus;

    if-eq v2, v0, :cond_3

    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;->e:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RefreshStatus;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RefreshStatus;->b:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RefreshStatus;

    const/4 v3, 0x0

    if-eq v2, v0, :cond_0

    if-ne v1, v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;->f:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;->f:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    iput-object v3, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->r:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RefreshStatus;->c:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RefreshStatus;

    if-eq v2, v0, :cond_5

    if-ne v1, v0, :cond_7

    :cond_5
    iget-object v2, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;->f:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    iget-object v1, v2, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v2, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->g:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->h:Lkotlin/jvm/functions/Function0;

    :cond_6
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_7
    iget-object v2, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;->f:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    iget-object v1, v2, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v2, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->g:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->h:Lkotlin/jvm/functions/Function0;

    :cond_8
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

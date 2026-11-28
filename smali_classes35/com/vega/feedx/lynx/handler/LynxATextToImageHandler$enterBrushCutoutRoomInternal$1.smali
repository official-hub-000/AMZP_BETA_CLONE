.class public final Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterBrushCutoutRoomInternal$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;->f(ILcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/Callback;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lcom/lynx/react/bridge/JavaOnlyMap;

.field public final synthetic k:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;IIILcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterBrushCutoutRoomInternal$1;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterBrushCutoutRoomInternal$1;->f:Ljava/lang/String;

    iput p3, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterBrushCutoutRoomInternal$1;->g:I

    iput p4, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterBrushCutoutRoomInternal$1;->h:I

    iput p5, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterBrushCutoutRoomInternal$1;->i:I

    iput-object p6, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterBrushCutoutRoomInternal$1;->j:Lcom/lynx/react/bridge/JavaOnlyMap;

    iput-object p7, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterBrushCutoutRoomInternal$1;->k:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/retouchapi/RetouchSdkProxy;->a:Lcom/vega/retouchapi/RetouchSdkProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/retouchapi/RetouchSdkProxy;->a()Lcom/vega/retouchapi/RetouchSdkApi;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterBrushCutoutRoomInternal$1;->e:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/vega/retouchapi/CommonCutoutParamsProxy;

    iget-object v3, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterBrushCutoutRoomInternal$1;->f:Ljava/lang/String;

    iget v4, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterBrushCutoutRoomInternal$1;->g:I

    iget v5, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterBrushCutoutRoomInternal$1;->h:I

    iget v6, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterBrushCutoutRoomInternal$1;->i:I

    iget-object v7, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterBrushCutoutRoomInternal$1;->j:Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct/range {v2 .. v7}, Lcom/vega/retouchapi/CommonCutoutParamsProxy;-><init>(Ljava/lang/String;IIILjava/util/HashMap;)V

    invoke-interface {v1, v0, v2}, Lcom/vega/retouchapi/RetouchSdkApi;->h(Landroidx/fragment/app/FragmentActivity;Lcom/vega/retouchapi/CommonCutoutParamsProxy;)V

    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterBrushCutoutRoomInternal$1;->k:Lcom/lynx/react/bridge/Callback;

    invoke-static {v1, v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->d(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/xt/retouch/faceretake/FaceRetakeViewModel$roomYiConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/faceretake/FaceRetakeViewModel;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/baseui/yi/YiConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$roomYiConfig$2;->e:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$roomYiConfig$2;->e:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v1, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->o:Lcom/xt/retouch/edit/base/TransportVipManager;

    if-eqz v1, :cond_0

    :goto_0
    sget-object v0, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a:Lcom/xt/retouch/basenativeresource/MiddlewareConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/TransportVipManager;->a(Ljava/lang/String;)Lcom/xt/retouch/baseui/yi/YiConfig;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->m:Z

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    return-object v1

    :cond_0
    const-string v0, "transportVipManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

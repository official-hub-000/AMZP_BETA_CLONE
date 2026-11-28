.class public final Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$createMenu$adapter$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/view/SpaceSelectDialog;

.field public final synthetic f:Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/view/SpaceSelectDialog;Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$createMenu$adapter$2$1;->e:Lcom/vega/main/cloud/view/SpaceSelectDialog;

    iput-object p2, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$createMenu$adapter$2$1;->f:Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu;

    iput-object p3, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$createMenu$adapter$2$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$createMenu$adapter$2$1;->h:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$createMenu$adapter$2$1;->e:Lcom/vega/main/cloud/view/SpaceSelectDialog;

    invoke-virtual {v0}, Lcom/vega/main/cloud/view/SpaceSelectDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$createMenu$adapter$2$1;->f:Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu;

    iget-object v2, v0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu;->d:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$createMenu$adapter$2$1;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$createMenu$adapter$2$1;->h:Lorg/json/JSONObject;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

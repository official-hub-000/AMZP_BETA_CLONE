.class public final Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$createMenu$adapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/view/SpaceSelectDialog;

.field public final synthetic f:Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu;Lcom/vega/main/cloud/view/SpaceSelectDialog;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$createMenu$adapter$2;->e:Lcom/vega/main/cloud/view/SpaceSelectDialog;

    iput-object p1, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$createMenu$adapter$2;->f:Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$createMenu$adapter$2$1;

    iget-object v1, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$createMenu$adapter$2;->e:Lcom/vega/main/cloud/view/SpaceSelectDialog;

    iget-object v0, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$createMenu$adapter$2;->f:Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu;

    invoke-direct {v2, v1, v0, p1, p2}, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$createMenu$adapter$2$1;-><init>(Lcom/vega/main/cloud/view/SpaceSelectDialog;Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

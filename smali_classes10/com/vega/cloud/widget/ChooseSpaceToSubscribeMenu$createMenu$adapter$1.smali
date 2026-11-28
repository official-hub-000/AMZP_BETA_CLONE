.class public final Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$createMenu$adapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu;

.field public final synthetic f:Lcom/vega/main/cloud/view/SpaceSelectDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu;Lcom/vega/main/cloud/view/SpaceSelectDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$createMenu$adapter$1;->e:Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu;

    iput-object p2, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$createMenu$adapter$1;->f:Lcom/vega/main/cloud/view/SpaceSelectDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iget-object v1, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$createMenu$adapter$1;->e:Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu;

    iput-object p1, v1, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu;->g:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    new-instance v2, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$createMenu$adapter$1$1;

    iget-object v0, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$createMenu$adapter$1;->f:Lcom/vega/main/cloud/view/SpaceSelectDialog;

    invoke-direct {v2, v1, v0}, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$createMenu$adapter$1$1;-><init>(Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu;Lcom/vega/main/cloud/view/SpaceSelectDialog;)V

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

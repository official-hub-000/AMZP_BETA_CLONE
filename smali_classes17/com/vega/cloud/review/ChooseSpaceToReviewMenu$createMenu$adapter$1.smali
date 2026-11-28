.class public final Lcom/vega/cloud/review/ChooseSpaceToReviewMenu$createMenu$adapter$1;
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
.field public final synthetic e:Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu$createMenu$adapter$1;->e:Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu$createMenu$adapter$1;->e:Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;

    iput-object p1, v0, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;->f:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

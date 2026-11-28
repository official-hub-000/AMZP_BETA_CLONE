.class public final Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/main/cloud/group/bean/GroupInfoLite;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;

.field public final synthetic f:Lcom/vega/main/cloud/view/SpaceSelectDialog;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;Lcom/vega/main/cloud/view/SpaceSelectDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$6;->e:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;

    iput-object p2, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$6;->f:Lcom/vega/main/cloud/view/SpaceSelectDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$6;->e:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;

    iget-object v1, v0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$6;->f:Lcom/vega/main/cloud/view/SpaceSelectDialog;

    invoke-virtual {v0}, Lcom/vega/main/cloud/view/SpaceSelectDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

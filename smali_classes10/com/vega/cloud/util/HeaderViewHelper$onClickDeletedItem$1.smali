.class public final Lcom/vega/cloud/util/HeaderViewHelper$onClickDeletedItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/util/HeaderViewHelper;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/cloud/util/HeaderViewHelper;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/util/HeaderViewHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/util/HeaderViewHelper$onClickDeletedItem$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/main/cloud/group/bean/GroupInfoLite;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/cloud/group/utils/GroupOperateBizHelper;->a:Lcom/vega/cloud/group/utils/GroupOperateBizHelper;

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$onClickDeletedItem$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    iget-object v3, v0, Lcom/vega/cloud/util/HeaderViewHelper;->a:Landroid/content/Context;

    new-instance v2, Lcom/vega/cloud/util/HeaderViewHelper$onClickDeletedItem$1$1;

    invoke-direct {v2, v0}, Lcom/vega/cloud/util/HeaderViewHelper$onClickDeletedItem$1$1;-><init>(Lcom/vega/cloud/util/HeaderViewHelper;)V

    new-instance v1, Lcom/vega/cloud/util/HeaderViewHelper$onClickDeletedItem$1$2;

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$onClickDeletedItem$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    invoke-direct {v1, v0}, Lcom/vega/cloud/util/HeaderViewHelper$onClickDeletedItem$1$2;-><init>(Lcom/vega/cloud/util/HeaderViewHelper;)V

    invoke-virtual {v4, v3, p1, v2, v1}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->k(Landroid/content/Context;Lcom/vega/main/cloud/group/bean/GroupInfoLite;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

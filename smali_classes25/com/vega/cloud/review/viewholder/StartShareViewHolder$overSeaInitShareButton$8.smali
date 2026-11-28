.class public final Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$8;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$8;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    iget-object v4, v5, Lcom/vega/cloud/review/viewholder/BaseViewHolder;->a:Landroid/content/Context;

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    iget-object v3, v5, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v2, v3, Lcom/vega/cloud/review/model/ShareReviewItem;->B:Ljava/lang/String;

    sget-object v1, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->i:Lcom/vega/cloud/review/ChooseGroupMemberDialog$Companion;

    iget-object v0, v5, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0, v3}, Lcom/vega/cloud/review/ChooseGroupMemberDialog$Companion;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewItem;)V

    const-string v0, "team"

    invoke-virtual {v5, v0}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->i(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

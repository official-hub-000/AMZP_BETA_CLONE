.class public final Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$1;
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
.field public final synthetic e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

.field public final synthetic f:Lcom/vega/cloud/review/model/ShareReviewItem;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;Lcom/vega/cloud/review/model/ShareReviewItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iput-object p2, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$1;->f:Lcom/vega/cloud/review/model/ShareReviewItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iget-object v3, v1, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->i:Landroid/app/Activity;

    instance-of v0, v3, Lcom/vega/infrastructure/base/BaseActivity;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    iget-object v5, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$1;->f:Lcom/vega/cloud/review/model/ShareReviewItem;

    sget-object v2, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->p:Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;

    const-string v4, "share"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v7, v1, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->j:Lcom/vega/cloud/review/model/ShareReviewType;

    const/16 v8, 0x8

    invoke-static/range {v2 .. v8}, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;->a(Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewItem;Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewType;I)V

    :cond_0
    sget-object v2, Lcom/vega/cloud/review/ShareReviewReportUtil;->a:Lcom/vega/cloud/review/ShareReviewReportUtil;

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iget-object v1, v0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->j:Lcom/vega/cloud/review/model/ShareReviewType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "share"

    invoke-static {v1, v0}, Lcom/vega/cloud/review/ShareReviewReportUtil;->a(Lcom/vega/cloud/review/model/ShareReviewType;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

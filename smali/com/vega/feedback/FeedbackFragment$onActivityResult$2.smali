.class public final Lcom/vega/feedback/FeedbackFragment$onActivityResult$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedback/FeedbackFragment;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedback/FeedbackState;",
        "Lcom/vega/feedback/FeedbackState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedback/FeedbackFragment$onActivityResult$2;->e:Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p1

    check-cast v2, Lcom/vega/feedback/FeedbackState;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/vega/feedback/FeedbackFragment$onActivityResult$2;->e:Landroid/content/Intent;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    const-string v0, "key_feed_template"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;

    move-object v5, v1

    :cond_0
    const/4 v8, 0x0

    const/16 v10, 0x3fbf

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    invoke-static/range {v2 .. v10}, Lcom/vega/feedback/FeedbackState;->a(Lcom/vega/feedback/FeedbackState;Ljava/lang/String;Ljava/util/ArrayList;Lcom/vega/feelgoodapi/model/UploadedDraftInfo;Ljava/lang/String;Lcom/vega/feedback/upload/UploadedVideoInfo;ZZI)Lcom/vega/feedback/FeedbackState;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v5

    goto :goto_0
.end method

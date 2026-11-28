.class public final Lcom/vega/cloud/review/ChooseGroupMemberDialog$shareItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/ChooseGroupMemberDialog;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cloud/review/model/ShareReviewItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/review/ChooseGroupMemberDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/ChooseGroupMemberDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$shareItem$2;->e:Lcom/vega/cloud/review/ChooseGroupMemberDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$shareItem$2;->e:Lcom/vega/cloud/review/ChooseGroupMemberDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "key_share_review_item"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/cloud/review/model/ShareReviewItem;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    const v25, 0x1fffffff

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v9, v2

    move v10, v2

    move-object v11, v1

    move-object v12, v1

    move v13, v2

    move-object v14, v1

    move-wide v15, v7

    move-object/from16 v17, v1

    move/from16 v18, v2

    move-object/from16 v19, v1

    move-wide/from16 v20, v7

    move/from16 v22, v2

    move-object/from16 v23, v1

    move/from16 v24, v2

    invoke-direct/range {v0 .. v25}, Lcom/vega/cloud/review/model/ShareReviewItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;JILjava/lang/String;II)V

    :cond_1
    return-object v0
.end method

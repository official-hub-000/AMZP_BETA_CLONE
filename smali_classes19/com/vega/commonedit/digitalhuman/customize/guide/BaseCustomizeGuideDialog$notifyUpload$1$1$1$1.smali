.class public final Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$notifyUpload$1$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$notifyUpload$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordLegalStatementResult;",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;Landroidx/fragment/app/FragmentActivity;Lcom/vega/gallery/local/MediaData;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$notifyUpload$1$1$1$1;->a:Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$notifyUpload$1$1$1$1;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$notifyUpload$1$1$1$1;->c:Lcom/vega/gallery/local/MediaData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordLegalStatementResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$notifyUpload$1$1$1$1;->a:Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$notifyUpload$1$1$1$1;->b:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$notifyUpload$1$1$1$1;->c:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v4, v6

    new-array v5, v1, [Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordLegalStatementResult;->a:Ljava/lang/String;

    aput-object v0, v5, v6

    const-string v7, "upload"

    invoke-virtual/range {v2 .. v7}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->Y3(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

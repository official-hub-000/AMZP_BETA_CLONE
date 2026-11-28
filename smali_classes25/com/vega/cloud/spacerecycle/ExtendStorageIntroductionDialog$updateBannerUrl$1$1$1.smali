.class public final Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog$updateBannerUrl$1$1$1;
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
.field public final synthetic e:Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog$updateBannerUrl$1$1$1;->e:Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog$updateBannerUrl$1$1$1;->e:Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog;

    iget-object v0, v0, Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog$updateBannerUrl$1$1$1;->e:Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog;

    iget-object v0, v0, Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog;->h:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    const v0, 0x7f122c09

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

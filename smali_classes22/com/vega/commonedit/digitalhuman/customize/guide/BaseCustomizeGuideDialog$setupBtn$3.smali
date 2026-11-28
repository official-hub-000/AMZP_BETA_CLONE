.class public final Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$setupBtn$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$setupBtn$3;->e:Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/commonedit/digitalhuman/customize/view/CommonConfirmButton;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$setupBtn$3;->e:Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->l4()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f121be7

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method

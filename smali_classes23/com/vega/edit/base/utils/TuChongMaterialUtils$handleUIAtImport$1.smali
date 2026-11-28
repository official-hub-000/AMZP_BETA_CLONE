.class public final Lcom/vega/edit/base/utils/TuChongMaterialUtils$handleUIAtImport$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/utils/TuChongMaterialUtils$handleUIAtImport$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

.field public final synthetic f:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$handleUIAtImport$1;->e:Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

    iput-object p3, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$handleUIAtImport$1;->f:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    iput-object p1, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$handleUIAtImport$1;->g:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$handleUIAtImport$1;->e:Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    const v1, 0x7f121655

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$handleUIAtImport$1;->f:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->dismiss()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$handleUIAtImport$1;->f:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->dismiss()V

    :cond_3
    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$handleUIAtImport$1;->f:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->dismiss()V

    :cond_5
    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$handleUIAtImport$1;->f:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->dismiss()V

    :cond_7
    sget-object v1, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    iget-object v2, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$handleUIAtImport$1;->g:Landroid/app/Activity;

    const v0, 0x7f122d89

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f121654

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12113b

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

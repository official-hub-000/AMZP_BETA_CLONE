.class public final Lcom/vega/subscription/widget/base/CommonFuncReplaceDialog;
.super Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;


# static fields
.field public static final synthetic x:I


# instance fields
.field public final u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/lang/String;

.field public final w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p6

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/subscription/widget/credit/DialogConfig;

    invoke-direct {v9}, Lcom/vega/subscription/widget/credit/DialogConfig;-><init>()V

    const/4 v10, 0x0

    const/16 v12, 0x700

    move-object v3, p0

    move v5, p2

    move-object/from16 v11, p8

    invoke-direct/range {v3 .. v12}, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/subscription/widget/credit/DialogConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, v3, Lcom/vega/subscription/widget/base/CommonFuncReplaceDialog;->u:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, Lcom/vega/subscription/widget/base/CommonFuncReplaceDialog;->v:Ljava/lang/String;

    const v0, 0x7f0c030b

    iput v0, v3, Lcom/vega/subscription/widget/base/CommonFuncReplaceDialog;->w:I

    return-void
.end method


# virtual methods
.method public final j()I
    .locals 1

    iget v0, p0, Lcom/vega/subscription/widget/base/CommonFuncReplaceDialog;->w:I

    return v0
.end method

.method public final k()V
    .locals 2

    const v0, 0x7f092f3d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_0

    :goto_0
    invoke-super {p0}, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->k()V

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09098e

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1yG;

    invoke-direct {v0, p0}, LX/1yG;-><init>(Lcom/vega/subscription/widget/base/CommonFuncReplaceDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/vega/subscription/widget/base/CommonFuncReplaceDialog$initViews$2;

    invoke-direct {v0, p0}, Lcom/vega/subscription/widget/base/CommonFuncReplaceDialog$initViews$2;-><init>(Lcom/vega/subscription/widget/base/CommonFuncReplaceDialog;)V

    iput-object v0, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->l:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/widget/base/CommonFuncReplaceDialog;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

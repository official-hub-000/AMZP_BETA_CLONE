.class public final Lcom/vega/libcutsame/smarttemplate/compose/loading/PostEditLoadingDialog;
.super Landroidx/fragment/app/DialogFragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public constructor <init>(IZLjava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    iput p1, p0, Lcom/vega/libcutsame/smarttemplate/compose/loading/PostEditLoadingDialog;->a:I

    iput-boolean p2, p0, Lcom/vega/libcutsame/smarttemplate/compose/loading/PostEditLoadingDialog;->b:Z

    iput-object p3, p0, Lcom/vega/libcutsame/smarttemplate/compose/loading/PostEditLoadingDialog;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/libcutsame/smarttemplate/compose/loading/PostEditLoadingDialog;->d:Ljava/lang/String;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/smarttemplate/compose/loading/PostEditLoadingDialog;->e:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/libcutsame/smarttemplate/compose/loading/PostEditLoadingDialog;-><init>(IZLjava/util/List;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/compose/loading/PostEditLoadingDialog;->e:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    const/4 v1, 0x1

    const v0, 0x7f13016f

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c05e3

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    move-object/from16 v0, p2

    invoke-super {v2, v3, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v4, 0x7f092c56

    const v5, 0x7f090c85

    iget v6, v2, Lcom/vega/libcutsame/smarttemplate/compose/loading/PostEditLoadingDialog;->a:I

    iget-object v7, v2, Lcom/vega/libcutsame/smarttemplate/compose/loading/PostEditLoadingDialog;->c:Ljava/util/List;

    const v8, 0x7f1209d5

    const v9, 0x7f1209f0

    const v10, 0x7f092c53

    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter;

    const/4 v11, 0x0

    new-instance v12, Lcom/vega/libcutsame/smarttemplate/compose/loading/PostEditLoadingDialog$onViewCreated$1;

    invoke-direct {v12, v2}, Lcom/vega/libcutsame/smarttemplate/compose/loading/PostEditLoadingDialog$onViewCreated$1;-><init>(Lcom/vega/libcutsame/smarttemplate/compose/loading/PostEditLoadingDialog;)V

    const/16 v13, 0x200

    invoke-direct/range {v1 .. v13}, Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter;-><init>(Landroidx/fragment/app/DialogFragment;Landroid/view/View;IIILjava/util/List;IIILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f09095e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v2, Lcom/vega/libcutsame/smarttemplate/compose/loading/PostEditLoadingDialog;->b:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    new-instance v0, LX/2Hb;

    invoke-direct {v0, v2}, LX/2Hb;-><init>(Lcom/vega/libcutsame/smarttemplate/compose/loading/PostEditLoadingDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.class public final Lcom/vega/adeditor/scriptvideo/utils/SvMaterialUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/adeditor/scriptvideo/utils/SvMaterialUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/utils/SvMaterialUtils;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/utils/SvMaterialUtils;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvMaterialUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvMaterialUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/scriptvideo/dialog/SvAddMaterialDialog;->d:Lcom/vega/adeditor/scriptvideo/dialog/SvAddMaterialDialog$Companion;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/utils/SvMaterialUtils$showAddMaterialDialog$1;

    invoke-direct {v0, p1, p2}, Lcom/vega/adeditor/scriptvideo/utils/SvMaterialUtils$showAddMaterialDialog$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/adeditor/scriptvideo/dialog/SvAddMaterialDialog;

    invoke-direct {v2, v0}, Lcom/vega/adeditor/scriptvideo/dialog/SvAddMaterialDialog;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "show_add_material_dialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

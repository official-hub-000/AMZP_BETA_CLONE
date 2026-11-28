.class public final Lcom/vega/adeditor/scriptvideo/dialog/SvAddPartDialog$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dialog/SvAddPartDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dialog/SvAddPartDialog;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dialog/SvAddPartDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dialog/SvAddPartDialog$onViewCreated$2;->e:Lcom/vega/adeditor/scriptvideo/dialog/SvAddPartDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dialog/SvAddPartDialog$onViewCreated$2;->e:Lcom/vega/adeditor/scriptvideo/dialog/SvAddPartDialog;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/dialog/SvAddPartDialog;->Z3(I)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dialog/SvAddPartDialog$onViewCreated$2;->e:Lcom/vega/adeditor/scriptvideo/dialog/SvAddPartDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "transcribe_local_footage"

    sput-object v0, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->b:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

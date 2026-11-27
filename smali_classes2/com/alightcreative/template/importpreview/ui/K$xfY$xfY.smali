.class public final Lcom/alightcreative/template/importpreview/ui/K$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/WHS$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/template/importpreview/ui/K$xfY;->hUw(Lcom/alightcreative/template/importpreview/ui/K$A;LAVl/V;Ljava/lang/String;LXmC/xfY;)Landroidx/lifecycle/WHS$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic R6:LXmC/xfY;

.field final synthetic cD:LAVl/V;

.field final synthetic j:Lcom/alightcreative/template/importpreview/ui/K$A;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alightcreative/template/importpreview/ui/K$A;LAVl/V;Ljava/lang/String;LXmC/xfY;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/template/importpreview/ui/K$xfY$xfY;->j:Lcom/alightcreative/template/importpreview/ui/K$A;

    iput-object p2, p0, Lcom/alightcreative/template/importpreview/ui/K$xfY$xfY;->cD:LAVl/V;

    iput-object p3, p0, Lcom/alightcreative/template/importpreview/ui/K$xfY$xfY;->x:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/template/importpreview/ui/K$xfY$xfY;->R6:LXmC/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Ljava/lang/Class;)Landroidx/lifecycle/gs;
    .locals 3

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alightcreative/template/importpreview/ui/K$xfY$xfY;->j:Lcom/alightcreative/template/importpreview/ui/K$A;

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/K$xfY$xfY;->cD:LAVl/V;

    iget-object v1, p0, Lcom/alightcreative/template/importpreview/ui/K$xfY$xfY;->x:Ljava/lang/String;

    iget-object v2, p0, Lcom/alightcreative/template/importpreview/ui/K$xfY$xfY;->R6:LXmC/xfY;

    invoke-interface {p1, v0, v1, v2}, Lcom/alightcreative/template/importpreview/ui/K$A;->hUw(LAVl/V;Ljava/lang/String;LXmC/xfY;)Lcom/alightcreative/template/importpreview/ui/K;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type T of com.alightcreative.template.importpreview.ui.TemplateImportPreviewViewModel.Companion.provideFactory.<no name provided>.create"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

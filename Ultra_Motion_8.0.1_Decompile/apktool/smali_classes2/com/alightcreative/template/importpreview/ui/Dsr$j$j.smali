.class public final Lcom/alightcreative/template/importpreview/ui/Dsr$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/template/importpreview/ui/Dsr$j;->n(Lcom/alightcreative/template/importpreview/ui/Dsr$n;LLM/Wre;Ljava/lang/String;Lxr/j;)Landroidx/lifecycle/ViewModelProvider$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic O:Lxr/j;

.field final synthetic nr:Ljava/lang/String;

.field final synthetic rl:Lcom/alightcreative/template/importpreview/ui/Dsr$n;

.field final synthetic t:LLM/Wre;


# direct methods
.method constructor <init>(Lcom/alightcreative/template/importpreview/ui/Dsr$n;LLM/Wre;Ljava/lang/String;Lxr/j;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/template/importpreview/ui/Dsr$j$j;->rl:Lcom/alightcreative/template/importpreview/ui/Dsr$n;

    iput-object p2, p0, Lcom/alightcreative/template/importpreview/ui/Dsr$j$j;->t:LLM/Wre;

    iput-object p3, p0, Lcom/alightcreative/template/importpreview/ui/Dsr$j$j;->nr:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/template/importpreview/ui/Dsr$j$j;->O:Lxr/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public t(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 3

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alightcreative/template/importpreview/ui/Dsr$j$j;->rl:Lcom/alightcreative/template/importpreview/ui/Dsr$n;

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/Dsr$j$j;->t:LLM/Wre;

    iget-object v1, p0, Lcom/alightcreative/template/importpreview/ui/Dsr$j$j;->nr:Ljava/lang/String;

    iget-object v2, p0, Lcom/alightcreative/template/importpreview/ui/Dsr$j$j;->O:Lxr/j;

    invoke-interface {p1, v0, v1, v2}, Lcom/alightcreative/template/importpreview/ui/Dsr$n;->n(LLM/Wre;Ljava/lang/String;Lxr/j;)Lcom/alightcreative/template/importpreview/ui/Dsr;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type T of com.alightcreative.template.importpreview.ui.TemplateImportPreviewViewModel.Companion.provideFactory.<no name provided>.create"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

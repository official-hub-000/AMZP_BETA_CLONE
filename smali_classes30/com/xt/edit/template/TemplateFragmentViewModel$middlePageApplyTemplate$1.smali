.class public final Lcom/xt/edit/template/TemplateFragmentViewModel$middlePageApplyTemplate$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/api/ITemplateProcessChainMonitor;


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/TemplateFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateFragmentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$middlePageApplyTemplate$1;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltemplate/ITemplate;Lcom/example/template/api/ProcessFinishStatus;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$middlePageApplyTemplate$1;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->p0:Z

    return-void
.end method

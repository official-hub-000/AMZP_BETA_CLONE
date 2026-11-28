.class public final synthetic LX/3MI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3MI;->a:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3MI;->a:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    nop

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->s7()Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/service/TemplateStickerReportService;->l:Lcom/vega/edit/base/service/TemplateStickerReportService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;->U6()Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;->z0:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/service/StickerReportService;->o0(Lcom/vega/container/session/core/ISession;)V

    const-string v0, "text"

    invoke-virtual {v3, v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->l4(Ljava/lang/String;)V

    return-void
.end method

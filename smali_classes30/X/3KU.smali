.class public final synthetic LX/3KU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3KU;->a:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v1, p0, LX/3KU;->a:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;->o4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iput-boolean p2, v0, Lcom/vega/publish/template/publish/model/PublishData;->d:Z

    sget-object v0, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    if-eqz p2, :cond_0

    const-string v1, "open"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "keep_replaceable_video_soundtrack"

    invoke-static {v0, v1}, Lcom/vega/publish/template/publish/ReportUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "close"

    goto :goto_0
.end method

.class public final synthetic LX/0XD;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XD;->a:Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0XD;->a:Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;

    check-cast p1, Lcom/vega/effectplatform/repository/PagedEffectListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->d0:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->R0(Ljava/util/List;)V

    :cond_0
    return-void
.end method

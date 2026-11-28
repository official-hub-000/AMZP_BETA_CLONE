.class public final Lcom/vega/export/template/resultpage/quickaction/action/TemplateMoreTemplateAction$onClick$hasTemplateDetailActivity$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/resultpage/quickaction/action/TemplateMoreTemplateAction;->b(Landroid/content/Context;Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Lcom/vega/export/template/resultpage/quickaction/model/TemplateActionParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Activity;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/template/resultpage/quickaction/action/TemplateMoreTemplateAction;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/resultpage/quickaction/action/TemplateMoreTemplateAction;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/resultpage/quickaction/action/TemplateMoreTemplateAction$onClick$hasTemplateDetailActivity$1;->e:Lcom/vega/export/template/resultpage/quickaction/action/TemplateMoreTemplateAction;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/template/resultpage/quickaction/action/TemplateMoreTemplateAction$onClick$hasTemplateDetailActivity$1;->e:Lcom/vega/export/template/resultpage/quickaction/action/TemplateMoreTemplateAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiFeedPreviewActivity"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "SingleFeedPreviewActivity"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

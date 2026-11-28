.class public final Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalTemplateIntelligentDetailDialog$panelHeight$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalTemplateIntelligentDetailDialog;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalTemplateIntelligentDetailDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalTemplateIntelligentDetailDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalTemplateIntelligentDetailDialog$panelHeight$1;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalTemplateIntelligentDetailDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalTemplateIntelligentDetailDialog$panelHeight$1;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalTemplateIntelligentDetailDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f093097

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

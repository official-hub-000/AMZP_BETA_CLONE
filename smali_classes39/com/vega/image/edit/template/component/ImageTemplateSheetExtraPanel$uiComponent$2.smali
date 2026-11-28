.class public final Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel$uiComponent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel$uiComponent$2;->e:Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel$uiComponent$2;->e:Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;

    iget-object v0, v0, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    return-object v0
.end method

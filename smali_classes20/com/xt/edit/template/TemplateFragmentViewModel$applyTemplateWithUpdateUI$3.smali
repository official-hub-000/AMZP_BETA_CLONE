.class public final Lcom/xt/edit/template/TemplateFragmentViewModel$applyTemplateWithUpdateUI$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/TemplateFragmentViewModel;->n6(Ltemplate/ITemplate;ILtemplate/ITemplateGroup;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/template/TemplateFragmentViewModel;

.field public final synthetic f:Lcom/example/template/data/ExtraTemplateMessage;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateFragmentViewModel;Lcom/example/template/data/ExtraTemplateMessage;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$applyTemplateWithUpdateUI$3;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iput-object p2, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$applyTemplateWithUpdateUI$3;->f:Lcom/example/template/data/ExtraTemplateMessage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$applyTemplateWithUpdateUI$3;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$applyTemplateWithUpdateUI$3;->f:Lcom/example/template/data/ExtraTemplateMessage;

    invoke-virtual {v1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->m6(Lcom/example/template/data/ExtraTemplateMessage;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

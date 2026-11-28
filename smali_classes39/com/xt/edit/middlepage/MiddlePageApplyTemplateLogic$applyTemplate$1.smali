.class public final Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$applyTemplate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->a(Lcom/example/template/data/ExtraTemplateMessage;)V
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
.field public final synthetic e:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$applyTemplate$1;->e:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$applyTemplate$1;->e:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->e()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "template"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->o6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$applyTemplate$1;->e:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->c()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v3

    sget-object v2, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$applyTemplate$1$1;->e:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$applyTemplate$1$1;

    sget-object v1, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$applyTemplate$1$2;->e:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$applyTemplate$1$2;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->l8(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$onApplyTemplateInner$6$onChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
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

.field public final synthetic f:Lcom/example/template/data/ExtraTemplateMessage;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;Lcom/example/template/data/ExtraTemplateMessage;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$onApplyTemplateInner$6$onChanged$1;->e:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    iput-object p2, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$onApplyTemplateInner$6$onChanged$1;->f:Lcom/example/template/data/ExtraTemplateMessage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$onApplyTemplateInner$6$onChanged$1;->e:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$onApplyTemplateInner$6$onChanged$1;->f:Lcom/example/template/data/ExtraTemplateMessage;

    invoke-virtual {v1, v0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->a(Lcom/example/template/data/ExtraTemplateMessage;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/cutsameedit/biz/textstart/TextStartLoadingActivity$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/textstart/TextStartLoadingActivity;->p1(Landroid/view/ViewGroup;)V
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/textstart/TextStartLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/textstart/TextStartLoadingActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/textstart/TextStartLoadingActivity$initView$1;->e:Lcom/vega/cutsameedit/biz/textstart/TextStartLoadingActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/textstart/TextStartLoadingActivity$initView$1;->e:Lcom/vega/cutsameedit/biz/textstart/TextStartLoadingActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    iget v0, v0, Lcom/vega/cutsameedit/biz/textstart/TextStartLoadingActivity;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->m:Lcom/vega/cutsameedit/biz/textstart/TextStartSession;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/textstart/TextStartSession;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/cutsameedit/api/TemplateGenResult;

    const-string v2, "cancel"

    const/4 v1, 0x0

    const/16 v0, 0x70

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/cutsameedit/api/TemplateGenResult;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

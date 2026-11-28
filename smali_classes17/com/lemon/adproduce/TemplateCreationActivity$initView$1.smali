.class public final Lcom/lemon/adproduce/TemplateCreationActivity$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/adproduce/TemplateCreationActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/adproduce/TemplateCreationActivity;


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/TemplateCreationActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initView$1;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initView$1;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    sget-object v4, Lcom/lemon/adproduce/util/AdTemplateReportUtil;->a:Lcom/lemon/adproduce/util/AdTemplateReportUtil;

    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initView$1;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    iget-object v3, v0, Lcom/lemon/adproduce/TemplateCreationActivity;->z:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->k6()I

    move-result v2

    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initView$1;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-virtual {v0}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->l6()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "return"

    invoke-static {v2, v1, v3, v0}, Lcom/lemon/adproduce/util/AdTemplateReportUtil;->c(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

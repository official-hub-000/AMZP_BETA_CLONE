.class public final Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$initView$1$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$initView$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$initView$1$1$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$initView$1$1$1$1;->a:Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/ui/dialog/ai/ILoadingCommonTask$UiStatus;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uiStatus: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiCommonLoadingDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$initView$1$1$1$1;->a:Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;

    iget-object v0, v1, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->h:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, v1, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->i:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, v1, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, v1, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$initView$1$1$1$1;->a:Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;

    invoke-virtual {v0}, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->Z3()V

    goto :goto_0
.end method

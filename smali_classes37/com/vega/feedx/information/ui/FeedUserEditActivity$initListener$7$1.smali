.class public final Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$7$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/AuthorItemState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$7$1;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/feedx/main/model/AuthorItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/main/model/AuthorItemState;->e:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getUniqueIdRevisable()Z

    move-result v0

    const-string v2, "personal_info_edit_page"

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/feedx/information/Reporter;->a:Lcom/vega/feedx/information/Reporter$Companion;

    const-string v0, "videocut_id_rename_yes"

    invoke-static {v1, v0, v2}, Lcom/vega/feedx/information/Reporter$Companion;->e(Lcom/vega/feedx/information/Reporter$Companion;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$7$1;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    const-string v0, "//user/edit/uniqueid/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/feedx/main/model/AuthorItemState;->e:Lcom/vega/feedx/main/bean/Author;

    const-string v0, "author"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/feedx/information/Reporter;->a:Lcom/vega/feedx/information/Reporter$Companion;

    const-string v0, "videocut_id_rename_no"

    invoke-static {v1, v0, v2}, Lcom/vega/feedx/information/Reporter$Companion;->e(Lcom/vega/feedx/information/Reporter$Companion;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$7$1;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    iget-object v0, v1, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->u:Lcom/vega/ui/dialog/ConfirmCloseDialog;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    new-instance v3, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    iget-object v4, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$7$1;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    sget-object v5, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$7$1$1;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$7$1$1;

    sget-object v6, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$7$1$2;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$7$1$2;

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f123391

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121277

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    iput-boolean v2, v3, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    iput-object v3, v1, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->u:Lcom/vega/ui/dialog/ConfirmCloseDialog;

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$7$1;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    iget-object v7, v0, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->u:Lcom/vega/ui/dialog/ConfirmCloseDialog;

    if-eqz v7, :cond_0

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKbyNOSFGYwD/Yc3hpCjiWeRG90hwJxqXp+0qOMWb0iZHryJ8="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_0
.end method

.class public final Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/state/pressed/PressedStateFrameLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$6;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$6;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    invoke-virtual {v0}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->z6()Z

    move-result v4

    const/4 v3, 0x0

    const-string v2, "tiktok"

    if-eqz v4, :cond_1

    new-instance v9, Lcom/vega/feedx/information/widge/SocialMediaUnlinkDialog;

    iget-object v1, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$6;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    new-instance v0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$6$1;

    invoke-direct {v0, v1}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$6$1;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    invoke-direct {v9, v1, v2, v0}, Lcom/vega/feedx/information/widge/SocialMediaUnlinkDialog;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v3, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKbyNOSFGYwD/Yc3hpCjiWeRG90hwJxqXp+0qOMWb0iZHryJ8="

    invoke-direct {v12, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/feedx/information/widge/SocialMediaUnlinkDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/feedx/information/Reporter;->a:Lcom/vega/feedx/information/Reporter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/vega/feedx/information/Reporter$Companion;->d(Ljava/lang/String;Z)V

    const-string v0, "click"

    invoke-static {v0, v2, v4, v3}, Lcom/vega/feedx/information/Reporter$Companion;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$6;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    invoke-virtual {v0}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$6;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->s6(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    goto :goto_0
.end method

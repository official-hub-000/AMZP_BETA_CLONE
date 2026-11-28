.class public final Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$showAiMusicPromptDialog$dialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/router/SmartRoute;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic g:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/router/SmartRoute;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/router/SmartRoute;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/router/SmartRoute;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$showAiMusicPromptDialog$dialog$1$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$showAiMusicPromptDialog$dialog$1$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$showAiMusicPromptDialog$dialog$1$1;->g:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$showAiMusicPromptDialog$dialog$1$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$showAiMusicPromptDialog$dialog$1$1$extra$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$showAiMusicPromptDialog$dialog$1$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, p1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$showAiMusicPromptDialog$dialog$1$1$extra$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$showAiMusicPromptDialog$dialog$1$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicReporter;->a:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicReporter;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$showAiMusicPromptDialog$dialog$1$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "next"

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$showAiMusicPromptDialog$dialog$1$1;->g:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

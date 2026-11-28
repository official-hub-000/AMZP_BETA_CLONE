.class public final Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$lookListener$1$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/MessageOfficialItemHolder;->h0(Lcom/vega/feedx/message/MessageData;)V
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/feedx/message/MessageOfficialItemHolder;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/feedx/message/MessageData;


# direct methods
.method public constructor <init>(ZLcom/vega/feedx/message/MessageOfficialItemHolder;Ljava/lang/String;Lcom/vega/feedx/message/MessageData;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$lookListener$1$dialog$1;->e:Z

    iput-object p2, p0, Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$lookListener$1$dialog$1;->f:Lcom/vega/feedx/message/MessageOfficialItemHolder;

    iput-object p3, p0, Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$lookListener$1$dialog$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$lookListener$1$dialog$1;->h:Lcom/vega/feedx/message/MessageData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$lookListener$1$dialog$1;->e:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$lookListener$1$dialog$1;->f:Lcom/vega/feedx/message/MessageOfficialItemHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    iget-object v0, p0, Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$lookListener$1$dialog$1;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Landroidx/core/content/ContextCompat$Api16Impl;->INVOKEVIRTUAL_androidx_core_content_ContextCompat$Api16Impl_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$lookListener$1$dialog$1;->f:Lcom/vega/feedx/message/MessageOfficialItemHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "com.ss.android.article.video"

    :try_start_1
    sget-object v0, Lcom/lm/components/utils/AppMarketUtils;->a:Lcom/lm/components/utils/AppMarketUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v2}, Lcom/lm/components/utils/AppMarketUtils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$lookListener$1$dialog$1;->f:Lcom/vega/feedx/message/MessageOfficialItemHolder;

    iget-object v2, p0, Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$lookListener$1$dialog$1;->h:Lcom/vega/feedx/message/MessageData;

    iget-boolean v1, p0, Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$lookListener$1$dialog$1;->e:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "confirm"

    invoke-static {v2, v0, v1}, Lcom/vega/feedx/message/MessageOfficialItemHolder;->n0(Lcom/vega/feedx/message/MessageData;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

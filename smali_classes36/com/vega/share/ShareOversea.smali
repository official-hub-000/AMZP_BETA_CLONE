.class public Lcom/vega/share/ShareOversea;
.super Lcom/vega/share/AShare;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/share/ShareOversea$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public final c:Lcom/vega/shareapi/IShareListener;

.field public final d:Lkotlin/Lazy;

.field public e:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/share/ShareOversea$Companion;

    invoke-direct {v0}, Lcom/vega/share/ShareOversea$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/vega/shareapi/IShareListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/vega/share/AShare;-><init>(Lcom/vega/shareapi/IShareListener;)V

    iput-object p1, p0, Lcom/vega/share/ShareOversea;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/share/ShareOversea;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/share/ShareOversea;->c:Lcom/vega/shareapi/IShareListener;

    new-instance v0, Lcom/vega/share/ShareOversea$intentShare$2;

    invoke-direct {v0, p0}, Lcom/vega/share/ShareOversea$intentShare$2;-><init>(Lcom/vega/share/ShareOversea;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/share/ShareOversea;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static o(Lcom/vega/shareapi/third/ShareMaterial;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareMaterial;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/share/ShareOversea$reportClickShareTokenInfo$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/share/ShareOversea$reportClickShareTokenInfo$1;-><init>(Lcom/vega/shareapi/third/ShareMaterial;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object p0, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/share/ShareOversea;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/share/ShareOversea;->e:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public c(Landroid/app/Activity;Lcom/vega/shareapi/ShareType;ZLandroid/os/Bundle;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/share/ShareOversea;->e:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unexpectedException = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/share/ShareOversea;->e:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareOversea"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/vega/share/AShare;->c(Landroid/app/Activity;Lcom/vega/shareapi/ShareType;ZLandroid/os/Bundle;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public h()Z
    .locals 5

    iget-object v4, p0, Lcom/vega/share/ShareOversea;->b:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    sget-object v0, Lcom/vega/share/util/SharePkgUtils;->a:Lcom/vega/share/util/SharePkgUtils;

    iget-object v2, p0, Lcom/vega/share/ShareOversea;->a:Landroid/content/Context;

    new-instance v1, Lcom/vega/share/ShareOversea$isInstalled$1;

    invoke-direct {v1, p0}, Lcom/vega/share/ShareOversea$isInstalled$1;-><init>(Lcom/vega/share/ShareOversea;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/PackageUtils;->a:Lcom/vega/core/utils/PackageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v1}, Lcom/vega/core/utils/PackageUtils;->b(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/shareapi/third/ShareMaterial;)V
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-static {p5}, Lcom/vega/share/ShareOversea;->o(Lcom/vega/shareapi/third/ShareMaterial;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/share/ShareOversea;->b:Ljava/lang/String;

    const-string v3, "com.facebook.katana"

    if-ne v0, v3, :cond_5

    invoke-virtual {p0}, Lcom/vega/share/ShareOversea;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/facebook/share/model/ShareLinkContent$Builder;

    invoke-direct {v2}, Lcom/facebook/share/model/ShareLinkContent$Builder;-><init>()V

    if-eqz p5, :cond_1

    iget-object v0, p5, Lcom/vega/shareapi/third/ShareMaterial;->d:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/share/model/ShareContent$Builder;->a:Landroid/net/Uri;

    new-instance v1, Lcom/facebook/share/model/ShareHashtag$Builder;

    invoke-direct {v1}, Lcom/facebook/share/model/ShareHashtag$Builder;-><init>()V

    if-eqz p5, :cond_3

    iget-object v0, p5, Lcom/vega/shareapi/third/ShareMaterial;->c:Ljava/lang/String;

    :goto_1
    iput-object v0, v1, Lcom/facebook/share/model/ShareHashtag$Builder;->a:Ljava/lang/String;

    new-instance v0, Lcom/facebook/share/model/ShareHashtag;

    invoke-direct {v0, v1}, Lcom/facebook/share/model/ShareHashtag;-><init>(Lcom/facebook/share/model/ShareHashtag$Builder;)V

    iput-object v0, v2, Lcom/facebook/share/model/ShareContent$Builder;->f:Lcom/facebook/share/model/ShareHashtag;

    new-instance v0, Lcom/facebook/share/model/ShareLinkContent;

    invoke-direct {v0, v2}, Lcom/facebook/share/model/ShareLinkContent;-><init>(Lcom/facebook/share/model/ShareLinkContent$Builder;)V

    invoke-virtual {p0, v0}, Lcom/vega/share/ShareOversea;->p(Lcom/facebook/share/model/ShareContent;)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object p1, v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/share/ShareOversea;->c:Lcom/vega/shareapi/IShareListener;

    if-nez v0, :cond_10

    :goto_3
    iget-object v0, p0, Lcom/vega/share/ShareOversea;->b:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne v0, v3, :cond_6

    invoke-virtual {p0}, Lcom/vega/share/ShareOversea;->m()Lcom/vega/share/IntentShareComponent;

    move-result-object v0

    iput-boolean v6, v0, Lcom/vega/share/IntentShareComponent;->d:Z

    invoke-virtual {p0}, Lcom/vega/share/ShareOversea;->m()Lcom/vega/share/IntentShareComponent;

    move-result-object v0

    iput-boolean v5, v0, Lcom/vega/share/IntentShareComponent;->e:Z

    invoke-virtual {p0}, Lcom/vega/share/ShareOversea;->m()Lcom/vega/share/IntentShareComponent;

    move-result-object v2

    new-instance v1, Landroid/content/ComponentName;

    const-string v0, "com.facebook.composer.shareintent.ImplicitShareIntentHandlerDefaultAlias"

    invoke-direct {v1, v3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/vega/share/IntentShareComponent;->c:Landroid/content/ComponentName;

    :cond_6
    invoke-virtual {p0}, Lcom/vega/share/ShareOversea;->m()Lcom/vega/share/IntentShareComponent;

    move-result-object v2

    if-eqz p5, :cond_7

    invoke-static {p5}, Lcom/vega/shareapi/third/ShareMaterialKt;->b(Lcom/vega/shareapi/third/ShareMaterial;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_7
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v2, Lcom/vega/share/IntentShareComponent;->b:Ljava/lang/String;

    const-string v0, "jp.naver.line.android"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "android.intent.action.VIEW"

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "line://msg/text/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/vega/share/IntentShareComponent;->d(Landroid/content/Intent;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/vega/share/ShareOversea;->c:Lcom/vega/shareapi/IShareListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/shareapi/IShareListener;->onSuccess()V

    goto :goto_2

    :cond_8
    const-string v0, "com.twitter.android"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p5, :cond_9

    iget-object v0, p5, Lcom/vega/shareapi/third/ShareMaterial;->c:Ljava/lang/String;

    if-nez v0, :cond_b

    :goto_6
    iget-object v0, p5, Lcom/vega/shareapi/third/ShareMaterial;->d:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    :goto_7
    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v4, v1, v5

    aput-object v4, v1, v6

    const/4 v0, 0x2

    aput-object p1, v1, v0

    const-string v0, "https://twitter.com/intent/tweet?text=%s&hashtags=%s&url=%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/vega/share/IntentShareComponent;->d(Landroid/content/Intent;)Z

    move-result v0

    goto :goto_5

    :cond_a
    move-object p1, v0

    goto :goto_7

    :cond_b
    move-object v4, v0

    goto :goto_6

    :cond_c
    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.SEND"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "text/plain"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v2, Lcom/vega/share/IntentShareComponent;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v2, Lcom/vega/share/IntentShareComponent;->c:Landroid/content/ComponentName;

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_d
    iget-boolean v0, v2, Lcom/vega/share/IntentShareComponent;->e:Z

    if-eqz v0, :cond_e

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_e
    invoke-virtual {v2, v1}, Lcom/vega/share/IntentShareComponent;->c(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/share/IntentShareComponent;->d(Landroid/content/Intent;)Z

    move-result v0

    goto :goto_5

    :cond_f
    move-object p1, v0

    goto/16 :goto_4

    :cond_10
    invoke-interface {v0}, Lcom/vega/shareapi/IShareListener;->e()V

    goto/16 :goto_3

    :cond_11
    iget-object v1, p0, Lcom/vega/share/ShareOversea;->c:Lcom/vega/shareapi/IShareListener;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/shareapi/ShareFailReasonEnum;->b:Lcom/vega/shareapi/ShareFailReasonEnum;

    iget-object v0, v0, Lcom/vega/shareapi/ShareFailReasonEnum;->a:Lcom/vega/shareapi/ShareFailReason;

    invoke-interface {v1, v0}, Lcom/vega/shareapi/IShareListener;->b(Lcom/vega/shareapi/ShareFailReason;)V

    goto/16 :goto_2
.end method

.method public j(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/share/ShareOversea;->b:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v3, "com.facebook.katana"

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, Lcom/vega/share/ShareOversea;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/share/ShareOversea;->m()Lcom/vega/share/IntentShareComponent;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/share/ShareOversea;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/vega/share/IntentShareComponent;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v1, p0, Lcom/vega/share/ShareOversea;->c:Lcom/vega/shareapi/IShareListener;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/shareapi/ShareFailReasonEnum;->b:Lcom/vega/shareapi/ShareFailReasonEnum;

    iget-object v0, v0, Lcom/vega/shareapi/ShareFailReasonEnum;->a:Lcom/vega/shareapi/ShareFailReason;

    invoke-interface {v1, v0}, Lcom/vega/shareapi/IShareListener;->b(Lcom/vega/shareapi/ShareFailReason;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/share/ShareOversea;->c:Lcom/vega/shareapi/IShareListener;

    if-nez v0, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/share/ShareOversea;->b:Ljava/lang/String;

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Lcom/vega/share/ShareOversea;->m()Lcom/vega/share/IntentShareComponent;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/share/IntentShareComponent;->d:Z

    invoke-virtual {p0}, Lcom/vega/share/ShareOversea;->m()Lcom/vega/share/IntentShareComponent;

    move-result-object v0

    iput-boolean v4, v0, Lcom/vega/share/IntentShareComponent;->e:Z

    invoke-virtual {p0}, Lcom/vega/share/ShareOversea;->m()Lcom/vega/share/IntentShareComponent;

    move-result-object v2

    new-instance v1, Landroid/content/ComponentName;

    const-string v0, "com.facebook.composer.shareintent.ImplicitShareIntentHandlerDefaultAlias"

    invoke-direct {v1, v3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/vega/share/IntentShareComponent;->c:Landroid/content/ComponentName;

    :cond_3
    invoke-virtual {p0}, Lcom/vega/share/ShareOversea;->m()Lcom/vega/share/IntentShareComponent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image/*"

    invoke-virtual {v1, p2, p3, v0, p1}, Lcom/vega/share/IntentShareComponent;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/share/ShareOversea;->c:Lcom/vega/shareapi/IShareListener;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/shareapi/IShareListener;->onSuccess()V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Lcom/vega/shareapi/IShareListener;->e()V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/share/ShareOversea;->c:Lcom/vega/shareapi/IShareListener;

    if-eqz v1, :cond_9

    sget-object v0, Lcom/vega/shareapi/ShareFailReasonEnum;->b:Lcom/vega/shareapi/ShareFailReasonEnum;

    iget-object v0, v0, Lcom/vega/shareapi/ShareFailReasonEnum;->a:Lcom/vega/shareapi/ShareFailReason;

    invoke-interface {v1, v0}, Lcom/vega/shareapi/IShareListener;->b(Lcom/vega/shareapi/ShareFailReason;)V

    goto :goto_1

    :cond_6
    new-instance v3, Lcom/facebook/share/model/SharePhotoContent$Builder;

    invoke-direct {v3}, Lcom/facebook/share/model/SharePhotoContent$Builder;-><init>()V

    new-instance v1, Lcom/facebook/share/model/SharePhoto$Builder;

    invoke-direct {v1}, Lcom/facebook/share/model/SharePhoto$Builder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, v1, Lcom/facebook/share/model/SharePhoto$Builder;->d:Landroid/net/Uri;

    new-instance v0, Lcom/facebook/share/model/SharePhoto;

    invoke-direct {v0, v1}, Lcom/facebook/share/model/SharePhoto;-><init>(Lcom/facebook/share/model/SharePhoto$Builder;)V

    iget-object v2, v3, Lcom/facebook/share/model/SharePhotoContent$Builder;->g:Ljava/util/List;

    new-instance v1, Lcom/facebook/share/model/SharePhoto$Builder;

    invoke-direct {v1}, Lcom/facebook/share/model/SharePhoto$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/facebook/share/model/SharePhoto$Builder;->a(Lcom/facebook/share/model/SharePhoto;)Lcom/facebook/share/model/SharePhoto$Builder;

    new-instance v0, Lcom/facebook/share/model/SharePhoto;

    invoke-direct {v0, v1}, Lcom/facebook/share/model/SharePhoto;-><init>(Lcom/facebook/share/model/SharePhoto$Builder;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/facebook/share/model/ShareHashtag$Builder;

    invoke-direct {v1}, Lcom/facebook/share/model/ShareHashtag$Builder;-><init>()V

    iput-object v0, v1, Lcom/facebook/share/model/ShareHashtag$Builder;->a:Ljava/lang/String;

    new-instance v0, Lcom/facebook/share/model/ShareHashtag;

    invoke-direct {v0, v1}, Lcom/facebook/share/model/ShareHashtag;-><init>(Lcom/facebook/share/model/ShareHashtag$Builder;)V

    iput-object v0, v3, Lcom/facebook/share/model/ShareContent$Builder;->f:Lcom/facebook/share/model/ShareHashtag;

    :cond_7
    const-string v0, "template_description"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lcom/facebook/share/model/ShareHashtag$Builder;

    invoke-direct {v1}, Lcom/facebook/share/model/ShareHashtag$Builder;-><init>()V

    iput-object v0, v1, Lcom/facebook/share/model/ShareHashtag$Builder;->a:Ljava/lang/String;

    new-instance v0, Lcom/facebook/share/model/ShareHashtag;

    invoke-direct {v0, v1}, Lcom/facebook/share/model/ShareHashtag;-><init>(Lcom/facebook/share/model/ShareHashtag$Builder;)V

    iput-object v0, v3, Lcom/facebook/share/model/ShareContent$Builder;->f:Lcom/facebook/share/model/ShareHashtag;

    :cond_8
    new-instance v0, Lcom/facebook/share/model/SharePhotoContent;

    invoke-direct {v0, v3}, Lcom/facebook/share/model/SharePhotoContent;-><init>(Lcom/facebook/share/model/SharePhotoContent$Builder;)V

    invoke-virtual {p0, v0}, Lcom/vega/share/ShareOversea;->p(Lcom/facebook/share/model/ShareContent;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/util/List;Lcom/vega/shareapi/third/ShareMaterial;Landroid/os/Bundle;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/shareapi/third/ShareMaterial;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/vega/share/ShareOversea;->o(Lcom/vega/shareapi/third/ShareMaterial;)V

    invoke-static {p3}, Lcom/vega/shareapi/third/ShareMaterialKt;->b(Lcom/vega/shareapi/third/ShareMaterial;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    iget-object v0, p0, Lcom/vega/share/ShareOversea;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v6, "com.facebook.katana"

    if-ne v0, v6, :cond_4

    invoke-virtual {p0}, Lcom/vega/share/ShareOversea;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/share/ShareOversea;->m()Lcom/vega/share/IntentShareComponent;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/share/ShareOversea;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/share/IntentShareComponent;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    iget-object v1, p0, Lcom/vega/share/ShareOversea;->c:Lcom/vega/shareapi/IShareListener;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/shareapi/ShareFailReasonEnum;->b:Lcom/vega/shareapi/ShareFailReasonEnum;

    iget-object v0, v0, Lcom/vega/shareapi/ShareFailReasonEnum;->a:Lcom/vega/shareapi/ShareFailReason;

    invoke-interface {v1, v0}, Lcom/vega/shareapi/IShareListener;->b(Lcom/vega/shareapi/ShareFailReason;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/share/ShareOversea;->c:Lcom/vega/shareapi/IShareListener;

    if-nez v0, :cond_8

    :goto_0
    iget-object v0, p0, Lcom/vega/share/ShareOversea;->b:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v5, "jp.naver.line.android"

    if-ne v0, v5, :cond_6

    invoke-virtual {p0}, Lcom/vega/share/ShareOversea;->m()Lcom/vega/share/IntentShareComponent;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/share/IntentShareComponent;->d:Z

    invoke-virtual {p0}, Lcom/vega/share/ShareOversea;->m()Lcom/vega/share/IntentShareComponent;

    move-result-object v2

    new-instance v1, Landroid/content/ComponentName;

    const-string v0, "com.linecorp.line.share.common.view.FullPickerLaunchActivity"

    invoke-direct {v1, v5, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/vega/share/IntentShareComponent;->c:Landroid/content/ComponentName;

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/vega/share/ShareOversea;->m()Lcom/vega/share/IntentShareComponent;

    move-result-object v2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video/*"

    invoke-virtual {v2, p1, v1, v0, p4}, Lcom/vega/share/IntentShareComponent;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/share/ShareOversea;->c:Lcom/vega/shareapi/IShareListener;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/shareapi/IShareListener;->onSuccess()V

    goto/16 :goto_2

    :cond_6
    const-string v5, "com.twitter.android"

    if-ne v0, v5, :cond_7

    invoke-virtual {p0}, Lcom/vega/share/ShareOversea;->m()Lcom/vega/share/IntentShareComponent;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/share/IntentShareComponent;->d:Z

    invoke-virtual {p0}, Lcom/vega/share/ShareOversea;->m()Lcom/vega/share/IntentShareComponent;

    move-result-object v2

    new-instance v1, Landroid/content/ComponentName;

    const-string v0, "com.twitter.composer.ComposerActivity"

    invoke-direct {v1, v5, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/vega/share/IntentShareComponent;->c:Landroid/content/ComponentName;

    goto :goto_1

    :cond_7
    if-ne v0, v6, :cond_5

    invoke-virtual {p0}, Lcom/vega/share/ShareOversea;->m()Lcom/vega/share/IntentShareComponent;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/share/IntentShareComponent;->d:Z

    invoke-virtual {p0}, Lcom/vega/share/ShareOversea;->m()Lcom/vega/share/IntentShareComponent;

    move-result-object v0

    iput-boolean v7, v0, Lcom/vega/share/IntentShareComponent;->e:Z

    invoke-virtual {p0}, Lcom/vega/share/ShareOversea;->m()Lcom/vega/share/IntentShareComponent;

    move-result-object v2

    new-instance v1, Landroid/content/ComponentName;

    const-string v0, "com.facebook.composer.shareintent.ImplicitShareIntentHandlerDefaultAlias"

    invoke-direct {v1, v6, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/vega/share/IntentShareComponent;->c:Landroid/content/ComponentName;

    goto :goto_1

    :cond_8
    invoke-interface {v0}, Lcom/vega/shareapi/IShareListener;->e()V

    goto :goto_0

    :cond_9
    iget-object v1, p0, Lcom/vega/share/ShareOversea;->c:Lcom/vega/shareapi/IShareListener;

    if-eqz v1, :cond_b

    sget-object v0, Lcom/vega/shareapi/ShareFailReasonEnum;->b:Lcom/vega/shareapi/ShareFailReasonEnum;

    iget-object v0, v0, Lcom/vega/shareapi/ShareFailReasonEnum;->a:Lcom/vega/shareapi/ShareFailReason;

    invoke-interface {v1, v0}, Lcom/vega/shareapi/IShareListener;->b(Lcom/vega/shareapi/ShareFailReason;)V

    goto :goto_2

    :cond_a
    new-instance v2, Lcom/facebook/share/model/ShareVideoContent$Builder;

    invoke-direct {v2}, Lcom/facebook/share/model/ShareVideoContent$Builder;-><init>()V

    new-instance v1, Lcom/facebook/share/model/ShareVideo$Builder;

    invoke-direct {v1}, Lcom/facebook/share/model/ShareVideo$Builder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, v1, Lcom/facebook/share/model/ShareVideo$Builder;->c:Landroid/net/Uri;

    new-instance v0, Lcom/facebook/share/model/ShareVideo;

    invoke-direct {v0, v1}, Lcom/facebook/share/model/ShareVideo;-><init>(Lcom/facebook/share/model/ShareVideo$Builder;)V

    new-instance v1, Lcom/facebook/share/model/ShareVideo$Builder;

    invoke-direct {v1}, Lcom/facebook/share/model/ShareVideo$Builder;-><init>()V

    iget-object v0, v0, Lcom/facebook/share/model/ShareVideo;->b:Landroid/net/Uri;

    iput-object v0, v1, Lcom/facebook/share/model/ShareVideo$Builder;->c:Landroid/net/Uri;

    new-instance v0, Lcom/facebook/share/model/ShareVideo;

    invoke-direct {v0, v1}, Lcom/facebook/share/model/ShareVideo;-><init>(Lcom/facebook/share/model/ShareVideo$Builder;)V

    iput-object v0, v2, Lcom/facebook/share/model/ShareVideoContent$Builder;->g:Lcom/facebook/share/model/ShareVideo;

    new-instance v1, Lcom/facebook/share/model/ShareHashtag$Builder;

    invoke-direct {v1}, Lcom/facebook/share/model/ShareHashtag$Builder;-><init>()V

    iput-object v3, v1, Lcom/facebook/share/model/ShareHashtag$Builder;->a:Ljava/lang/String;

    new-instance v0, Lcom/facebook/share/model/ShareHashtag;

    invoke-direct {v0, v1}, Lcom/facebook/share/model/ShareHashtag;-><init>(Lcom/facebook/share/model/ShareHashtag$Builder;)V

    iput-object v0, v2, Lcom/facebook/share/model/ShareContent$Builder;->f:Lcom/facebook/share/model/ShareHashtag;

    new-instance v0, Lcom/facebook/share/model/ShareVideoContent;

    invoke-direct {v0, v2}, Lcom/facebook/share/model/ShareVideoContent;-><init>(Lcom/facebook/share/model/ShareVideoContent$Builder;)V

    invoke-virtual {p0, v0}, Lcom/vega/share/ShareOversea;->p(Lcom/facebook/share/model/ShareContent;)V

    :cond_b
    :goto_2
    return-void
.end method

.method public final l()Z
    .locals 12

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "ShareOversea"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/share/facebook/FacebookSdkInitHelper;->a:Lcom/vega/share/facebook/FacebookSdkInitHelper;

    iget-object v0, p0, Lcom/vega/share/ShareOversea;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/share/facebook/FacebookSdkInitHelper;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "checkIfCanShareFbByClient: Facebook SDK not initialized"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    sget-object v0, Lcom/vega/share/facebook/FacebookShareWrapper;->a:Lcom/vega/share/facebook/FacebookShareWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "Failed to query content resolver."

    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    invoke-static {}, Lcom/facebook/FacebookSdk;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/String;

    sget-object v0, Lcom/vega/share/facebook/FacebookShareWrapper;->f:Ljava/lang/String;

    aput-object v0, v9, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/share/facebook/FacebookShareWrapper;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, Lcom/vega/share/facebook/FacebookShareWrapper;->g:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/share/facebook/FacebookShareWrapper;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/facebook/FacebookSdk;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/share/facebook/FacebookShareWrapper;->d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v10, v7, v9}, Lcom/vega/share/facebook/FacebookShareWrapper$Companion;->a(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/share/facebook/FacebookShareWrapper;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/vega/share/facebook/FacebookShareWrapper;->b:Ljava/lang/String;

    invoke-static {v0, v8}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    sget-object v0, Lcom/vega/share/facebook/FacebookShareWrapper;->b:Ljava/lang/String;

    invoke-static {v0, v8}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkIfCanShareFbByClient "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/TreeSet;->size()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4
    throw v0
.end method

.method public final m()Lcom/vega/share/IntentShareComponent;
    .locals 1

    iget-object v0, p0, Lcom/vega/share/ShareOversea;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/share/IntentShareComponent;

    return-object v0
.end method

.method public final n(Ljava/lang/String;Lcom/facebook/share/Sharer$Result;Lcom/facebook/FacebookException;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleFbShareCallback() called with: result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareOversea"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6f4abffd

    if-eq v1, v0, :cond_5

    const v0, -0x5185d186

    if-eq v1, v0, :cond_3

    const v0, 0x2fd71e

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "fail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/share/ShareOversea;->c:Lcom/vega/shareapi/IShareListener;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/shareapi/ShareFailReasonEnum;->c:Lcom/vega/shareapi/ShareFailReasonEnum;

    iget-object v0, v0, Lcom/vega/shareapi/ShareFailReasonEnum;->a:Lcom/vega/shareapi/ShareFailReason;

    invoke-interface {v1, v0}, Lcom/vega/shareapi/IShareListener;->b(Lcom/vega/shareapi/ShareFailReason;)V

    goto :goto_0

    :cond_3
    const-string v0, "cancel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/share/ShareOversea;->c:Lcom/vega/shareapi/IShareListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/shareapi/IShareListener;->onCancel()V

    goto :goto_0

    :cond_5
    const-string v0, "success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/share/ShareOversea;->c:Lcom/vega/shareapi/IShareListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/shareapi/IShareListener;->onSuccess()V

    goto :goto_0
.end method

.method public final p(Lcom/facebook/share/model/ShareContent;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/share/model/ShareContent<",
            "**>;)V"
        }
    .end annotation

    new-instance v3, Lcom/facebook/internal/CallbackManagerImpl;

    invoke-direct {v3}, Lcom/facebook/internal/CallbackManagerImpl;-><init>()V

    new-instance v4, Lcom/vega/share/ShareOversea$shareFb$callback$1;

    invoke-direct {v4, p0}, Lcom/vega/share/ShareOversea$shareFb$callback$1;-><init>(Lcom/vega/share/ShareOversea;)V

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getTopmostActivity()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/shareapi/IShareApi;

    new-instance v0, Lcom/vega/share/ShareOversea$shareFb$1;

    invoke-direct {v0, v3}, Lcom/vega/share/ShareOversea$shareFb$1;-><init>(Lcom/facebook/internal/CallbackManagerImpl;)V

    invoke-interface {v1, v0}, Lcom/vega/shareapi/IShareApi;->n(Lcom/vega/share/ShareOversea$shareFb$1;)V

    return-void

    :cond_1
    new-instance v2, Lcom/facebook/share/widget/ShareDialog;

    sget v0, Lcom/facebook/share/widget/ShareDialog;->j:I

    invoke-direct {v2, v1, v0}, Lcom/facebook/share/widget/ShareDialog;-><init>(Landroid/app/Activity;I)V

    iget-object v0, v2, Lcom/facebook/internal/FacebookDialogBase;->e:Lcom/facebook/CallbackManager;

    if-nez v0, :cond_2

    iput-object v3, v2, Lcom/facebook/internal/FacebookDialogBase;->e:Lcom/facebook/CallbackManager;

    :cond_2
    invoke-virtual {v2, v3, v4}, Lcom/facebook/share/widget/ShareDialog;->g(Lcom/facebook/internal/CallbackManagerImpl;Lcom/facebook/FacebookCallback;)V

    new-instance v1, Lcom/bytedance/bpea/basics/DataflowID;

    const v0, 0x3b000005

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/basics/DataflowID;-><init>(I)V

    invoke-static {v2, p1, v1}, Lcom/bytedance/tpsw/bpea/facebook/FacebookSdkKt;->a(Lcom/facebook/share/widget/ShareDialog;Lcom/facebook/share/model/ShareContent;Lcom/bytedance/bpea/basics/DataflowID;)Lcom/bytedance/tpsw/core/SDKCallResult;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/tpsw/core/SDKCallResult;->c:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/basics/DataflowID;

    const v0, 0x3b000006

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/basics/DataflowID;-><init>(I)V

    invoke-static {v2, p1, v1}, Lcom/bytedance/tpsw/bpea/facebook/FacebookSdkKt;->b(Lcom/facebook/share/widget/ShareDialog;Lcom/facebook/share/model/ShareContent;Lcom/bytedance/bpea/basics/DataflowID;)V

    goto :goto_0
.end method

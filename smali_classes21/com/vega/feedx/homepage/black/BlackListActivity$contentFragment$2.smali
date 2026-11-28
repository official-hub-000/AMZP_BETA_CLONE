.class public final Lcom/vega/feedx/homepage/black/BlackListActivity$contentFragment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/black/BlackListActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/homepage/black/BlackListPageListFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/homepage/black/BlackListActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/black/BlackListActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/black/BlackListActivity$contentFragment$2;->e:Lcom/vega/feedx/homepage/black/BlackListActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_homepage_black_BlackListActivity$contentFragment$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/homepage/black/BlackListActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v8, Lcom/vega/feedx/homepage/black/BlackListPageListFragment;->Q:Lcom/vega/feedx/homepage/black/BlackListPageListFragment$Companion;

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackListActivity$contentFragment$2;->e:Lcom/vega/feedx/homepage/black/BlackListActivity;

    invoke-static {v0}, Lcom/vega/feedx/homepage/black/BlackListActivity$contentFragment$2;->INVOKEVIRTUAL_com_vega_feedx_homepage_black_BlackListActivity$contentFragment$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/homepage/black/BlackListActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    sget-object v7, Lcom/vega/feedx/ListType$BlackType;->i:Lcom/vega/feedx/ListType$BlackType;

    iget-object v6, p0, Lcom/vega/feedx/homepage/black/BlackListActivity$contentFragment$2;->e:Lcom/vega/feedx/homepage/black/BlackListActivity;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/feedx/homepage/black/BlackListPageListFragment;

    invoke-direct {v3}, Lcom/vega/feedx/homepage/black/BlackListPageListFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ARG_KEY_ID"

    invoke-virtual {v2, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "ARG_KEY_FEED_TYPE_SIGN"

    invoke-virtual {v7}, Lcom/vega/feedx/ListType$BlackType;->getSign()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v6, v3, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackListActivity$contentFragment$2;->e:Lcom/vega/feedx/homepage/black/BlackListActivity;

    invoke-static {v0}, Lcom/vega/feedx/homepage/black/BlackListActivity$contentFragment$2;->INVOKEVIRTUAL_com_vega_feedx_homepage_black_BlackListActivity$contentFragment$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/homepage/black/BlackListActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "author_id"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    goto :goto_0
.end method

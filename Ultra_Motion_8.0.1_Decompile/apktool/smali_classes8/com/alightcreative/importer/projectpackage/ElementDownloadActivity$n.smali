.class public final Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity$n;
.super Landroid/webkit/WebViewClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity$n;->n:Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method public static synthetic n(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity$n;->nr(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final nr(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic rl(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;Ljava/lang/String;LLM/aC;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity$n;->t(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;Ljava/lang/String;LLM/aC;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;Ljava/lang/String;LLM/aC;)Lkotlin/Unit;
    .locals 4

    const-string v0, "projectPackageId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectImportResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LLM/aC;->t()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    sget-object v1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->getImportedProjectIds()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/persist/j;->setImportedProjectIds(Ljava/util/Set;)V

    invoke-virtual {p0}, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;->G7()LQmE/iF;

    move-result-object v1

    new-instance v2, LQmE/j$ya;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "toString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    invoke-direct {v2, v0, p1, v3}, LQmE/j$ya;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneType;)V

    invoke-interface {v1, v2}, LQmE/iF;->n(LQmE/j;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p0, 0x7f1408c9

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;->o(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, LFg/Ml;

    invoke-direct {p1}, LFg/Ml;-><init>()V

    const p2, 0x7f1400e2

    invoke-virtual {p0, p2, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "/am/share/u/"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v1, v3, v6, v5, v6}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v7, ";"

    invoke-static {v3, v7, v6, v5, v6}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "http://alightcreative.com/am/share/u/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    const-string v5, "UTF-8"

    invoke-static {v3, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    iget-object v3, v0, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity$n;->n:Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;

    invoke-virtual {v3}, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;->G7()LQmE/iF;

    move-result-object v3

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LQmE/j$fuX;

    const-string v2, "download_am_element"

    invoke-direct {v1, v2, v5}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v3, v1}, LQmE/iF;->n(LQmE/j;)V

    iget-object v5, v0, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity$n;->n:Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity$n;->n:Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;

    invoke-virtual {v1}, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;->fcU()LnYs/Ml;

    move-result-object v1

    invoke-interface {v1}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LnYs/j;->X()Z

    move-result v1

    if-ne v1, v2, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    iget-object v1, v0, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity$n;->n:Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;

    invoke-virtual {v1}, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;->fcU()LnYs/Ml;

    move-result-object v1

    invoke-interface {v1}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LnYs/j;->te()Z

    move-result v1

    if-ne v1, v2, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move v8, v4

    :goto_1
    iget-object v1, v0, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity$n;->n:Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;

    invoke-virtual {v1}, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;->G7()LQmE/iF;

    move-result-object v9

    iget-object v1, v0, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity$n;->n:Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;

    invoke-virtual {v1}, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;->eWT()LkgE/fuX;

    move-result-object v10

    iget-object v1, v0, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity$n;->n:Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;

    invoke-virtual {v1}, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;->Mx()LxAo/I28;

    move-result-object v11

    iget-object v1, v0, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity$n;->n:Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;

    invoke-virtual {v1}, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;->ul()LkP/n;

    move-result-object v13

    iget-object v1, v0, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity$n;->n:Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;

    invoke-virtual {v1}, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;->fcU()LnYs/Ml;

    move-result-object v14

    iget-object v1, v0, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity$n;->n:Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;

    new-instance v15, LFg/w6;

    invoke-direct {v15, v1}, LFg/w6;-><init>(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;)V

    const/16 v16, 0x40

    const/16 v17, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v17}, LFg/afx;->E(Landroidx/activity/ComponentActivity;Landroid/net/Uri;ZZLQmE/iF;LkgE/fuX;LxAo/I28;Ljava/lang/String;LkP/n;LnYs/Ml;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Z

    return v2

    :cond_2
    return v4
.end method

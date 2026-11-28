.class public final Lcom/vega/publish/template/publish/view/PaidCopyrightIssuesDialog;
.super Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;


# instance fields
.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/MusicInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/MusicInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f120ad7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f120ae4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f120adf

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v2, v1, v0}, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/PaidCopyrightIssuesDialog;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;->onCreate(Landroid/os/Bundle;)V

    iget-object v5, p0, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;->l:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v5, :cond_0

    sget-object v4, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->a:Lcom/vega/audio/view/MusicCopyrightIssueHelper;

    const v0, 0x7f120ad9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060270

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x10

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v5, v3, v2, v0, v1}, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->a(Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;IFI)V

    iget-object v6, p0, Lcom/vega/publish/template/publish/view/PaidCopyrightIssuesDialog;->q:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0c07a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const v8, 0x7f080e73

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v12, 0x60

    move-object v11, v10

    invoke-static/range {v4 .. v12}, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->d(Lcom/vega/audio/view/MusicCopyrightIssueHelper;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;ILjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

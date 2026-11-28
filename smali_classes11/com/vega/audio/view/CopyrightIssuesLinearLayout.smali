.class public final Lcom/vega/audio/view/CopyrightIssuesLinearLayout;
.super Landroidx/appcompat/widget/LinearLayoutCompat;


# instance fields
.field public final a:I

.field public final b:I

.field public c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/audio/view/CopyrightIssuesLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0c089a

    iput v0, p0, Lcom/vega/audio/view/CopyrightIssuesLinearLayout;->a:I

    const v0, 0x7f0c089b

    iput v0, p0, Lcom/vega/audio/view/CopyrightIssuesLinearLayout;->b:I

    sget-object v0, Lcom/vega/audio/view/CopyrightIssuesLinearLayout$onHelperClick$1;->e:Lcom/vega/audio/view/CopyrightIssuesLinearLayout$onHelperClick$1;

    iput-object v0, p0, Lcom/vega/audio/view/CopyrightIssuesLinearLayout;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_view_CopyrightIssuesLinearLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/vega/audio/view/CopyrightIssuesLinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/MusicInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/MusicInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/MusicInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    invoke-static {v9}, Lcom/vega/audio/view/CopyrightIssuesLinearLayout;->INVOKEVIRTUAL_com_vega_audio_view_CopyrightIssuesLinearLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/vega/audio/view/CopyrightIssuesLinearLayout;)V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v9, Lcom/vega/audio/view/CopyrightIssuesLinearLayout;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v9, Lcom/vega/audio/view/CopyrightIssuesLinearLayout;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    const/16 v0, 0x10

    const v5, 0x7f120ad9

    if-eqz v8, :cond_1

    if-eqz v7, :cond_1

    sget-object v8, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->a:Lcom/vega/audio/view/MusicCopyrightIssueHelper;

    const v3, 0x7f120adb

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v9, v3, v0}, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->b(Lcom/vega/audio/view/MusicCopyrightIssueHelper;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;I)V

    const/4 v13, 0x0

    const v3, 0x7f120ada

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcom/vega/audio/view/CopyrightIssuesLinearLayout$showCopyrightIssues$1;

    invoke-direct {v15, v9}, Lcom/vega/audio/view/CopyrightIssuesLinearLayout$showCopyrightIssues$1;-><init>(Lcom/vega/audio/view/CopyrightIssuesLinearLayout;)V

    const/16 v16, 0x18

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->d(Lcom/vega/audio/view/MusicCopyrightIssueHelper;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;ILjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const v3, 0x7f120adc

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v14

    new-instance v3, Lcom/vega/audio/view/CopyrightIssuesLinearLayout$showCopyrightIssues$2;

    invoke-direct {v3, v9}, Lcom/vega/audio/view/CopyrightIssuesLinearLayout$showCopyrightIssues$2;-><init>(Lcom/vega/audio/view/CopyrightIssuesLinearLayout;)V

    move-object v8, v8

    move-object v9, v9

    move-object v10, v1

    move-object v11, v11

    move v12, v12

    move-object v13, v13

    move-object v15, v3

    move/from16 v16, v16

    invoke-static/range {v8 .. v16}, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->d(Lcom/vega/audio/view/MusicCopyrightIssueHelper;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;ILjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    if-eqz v6, :cond_0

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9, v1, v0}, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->b(Lcom/vega/audio/view/MusicCopyrightIssueHelper;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;I)V

    const/16 v14, 0x78

    move-object v6, v8

    move-object v7, v9

    move-object v8, v2

    move-object v9, v11

    move v10, v12

    move-object v11, v13

    move-object v12, v13

    move-object v13, v13

    invoke-static/range {v6 .. v14}, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->d(Lcom/vega/audio/view/MusicCopyrightIssueHelper;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;ILjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const v4, 0x7f120ae5

    const v3, 0x7f120ae0

    if-eqz v6, :cond_3

    if-nez v8, :cond_2

    if-eqz v7, :cond_3

    sget-object v8, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->a:Lcom/vega/audio/view/MusicCopyrightIssueHelper;

    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v8, v9, v3, v0}, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->b(Lcom/vega/audio/view/MusicCopyrightIssueHelper;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;I)V

    const/4 v12, 0x0

    const/16 v16, 0x78

    move-object v9, v9

    move-object v10, v1

    move-object v11, v11

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v8 .. v16}, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->d(Lcom/vega/audio/view/MusicCopyrightIssueHelper;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;ILjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    sget-object v8, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->a:Lcom/vega/audio/view/MusicCopyrightIssueHelper;

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9, v1, v0}, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->b(Lcom/vega/audio/view/MusicCopyrightIssueHelper;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;I)V

    move-object v9, v9

    move-object v10, v2

    move-object v11, v11

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v8 .. v16}, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->d(Lcom/vega/audio/view/MusicCopyrightIssueHelper;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;ILjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    sget-object v8, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->a:Lcom/vega/audio/view/MusicCopyrightIssueHelper;

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v8, v9, v1, v0}, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->b(Lcom/vega/audio/view/MusicCopyrightIssueHelper;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;I)V

    const/4 v12, 0x0

    const/16 v16, 0x78

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v8 .. v16}, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->d(Lcom/vega/audio/view/MusicCopyrightIssueHelper;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;ILjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_3
    const/16 v0, 0xb

    if-eqz v8, :cond_4

    sget-object v8, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->a:Lcom/vega/audio/view/MusicCopyrightIssueHelper;

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v8, v9, v3, v0}, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->b(Lcom/vega/audio/view/MusicCopyrightIssueHelper;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;I)V

    const/4 v12, 0x0

    const/16 v16, 0x78

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v8 .. v16}, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->d(Lcom/vega/audio/view/MusicCopyrightIssueHelper;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;ILjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    if-eqz v7, :cond_5

    sget-object v8, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->a:Lcom/vega/audio/view/MusicCopyrightIssueHelper;

    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v8, v9, v3, v0}, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->b(Lcom/vega/audio/view/MusicCopyrightIssueHelper;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;I)V

    const/4 v12, 0x0

    const/16 v16, 0x78

    move-object v9, v9

    move-object v10, v1

    move-object v11, v11

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v8 .. v16}, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->d(Lcom/vega/audio/view/MusicCopyrightIssueHelper;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;ILjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    if-eqz v6, :cond_0

    sget-object v8, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->a:Lcom/vega/audio/view/MusicCopyrightIssueHelper;

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v8, v9, v1, v0}, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->b(Lcom/vega/audio/view/MusicCopyrightIssueHelper;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;I)V

    const/4 v12, 0x0

    const/16 v16, 0x78

    move-object v9, v9

    move-object v10, v2

    move-object v11, v11

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v8 .. v16}, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->d(Lcom/vega/audio/view/MusicCopyrightIssueHelper;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;ILjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0
.end method

.method public final getOnHelperClick()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/view/CopyrightIssuesLinearLayout;->c:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final setOnHelperClick(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/view/CopyrightIssuesLinearLayout;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method

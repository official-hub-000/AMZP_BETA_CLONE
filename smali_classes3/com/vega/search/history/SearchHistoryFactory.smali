.class public final Lcom/vega/search/history/SearchHistoryFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/search/history/SearchHistoryFactory$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/search/history/SearchHistoryFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/search/history/SearchHistoryFactory;

    invoke-direct {v0}, Lcom/vega/search/history/SearchHistoryFactory;-><init>()V

    sput-object v0, Lcom/vega/search/history/SearchHistoryFactory;->a:Lcom/vega/search/history/SearchHistoryFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Lcom/vega/search/history/SearchHistoryStyle;Lcom/vega/search/history/SearchHistoryScene;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/search/history/ISearchHistory;
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    move-object v3, p1

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lcom/vega/search/history/SearchHistory;->p:Lcom/vega/search/history/SearchHistory$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, v3

    move-object p2, v5

    move-object p3, v4

    move-object p4, v6

    move-object p5, v7

    invoke-static/range {p0 .. p5}, Lcom/vega/search/history/SearchHistory$Companion;->a(Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Lcom/vega/search/history/SearchHistoryStyle;Lcom/vega/search/history/SearchHistoryScene;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/search/history/SearchHistory;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/vega/search/history/SearchHistoryV2;->p:Lcom/vega/search/history/SearchHistoryV2$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    :catch_0
    :goto_0
    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    new-instance v0, Lcom/vega/search/history/SearchHistoryV2;

    invoke-direct/range {v0 .. v7}, Lcom/vega/search/history/SearchHistoryV2;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;Lcom/vega/search/history/SearchHistoryScene;Lcom/vega/search/history/SearchHistoryStyle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/search/history/SearchHistory;->p:Lcom/vega/search/history/SearchHistory$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, v3

    move-object p2, v5

    move-object p3, v4

    move-object p4, v6

    move-object p5, v7

    invoke-static/range {p0 .. p5}, Lcom/vega/search/history/SearchHistory$Companion;->a(Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Lcom/vega/search/history/SearchHistoryStyle;Lcom/vega/search/history/SearchHistoryScene;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/search/history/SearchHistory;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static synthetic b(Lcom/vega/search/history/SearchHistoryFactory;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Lcom/vega/search/history/SearchHistoryStyle;Lcom/vega/search/history/SearchHistoryScene;Lkotlin/jvm/functions/Function1;)Lcom/vega/search/history/ISearchHistory;
    .locals 5

    const-string v4, "edit_tab"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object p0, p5

    invoke-static/range {v0 .. v5}, Lcom/vega/search/history/SearchHistoryFactory;->a(Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Lcom/vega/search/history/SearchHistoryStyle;Lcom/vega/search/history/SearchHistoryScene;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/search/history/ISearchHistory;

    move-result-object v0

    return-object v0
.end method

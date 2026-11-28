.class public final Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$createTabAdapter$1;
.super Lcom/vega/edit/base/view/TabAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;->t()Lcom/vega/edit/base/view/TabAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/TabAdapter<",
        "Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic o:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$createTabAdapter$1;->o:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    invoke-direct {p0, p2}, Lcom/vega/edit/base/view/TabAdapter;-><init>(Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-void
.end method


# virtual methods
.method public final b0()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/view/TabAdapter$TabType;",
            "Lcom/vega/edit/base/view/materialtab/TabViewEx<",
            "*>;>;>;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$createTabAdapter$1;->o:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    sget-object v1, Lcom/vega/edit/base/view/TabAdapter$TabType;->c:Lcom/vega/edit/base/view/TabAdapter$TabType;

    new-instance v0, Lcom/vega/libsticker/view/text/font/TextFontTabIcon;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/font/TextFontTabIcon;-><init>()V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/vega/edit/base/view/TabAdapter$TabType;->d:Lcom/vega/edit/base/view/TabAdapter$TabType;

    new-instance v3, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterEx;

    invoke-virtual {v6}, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->N0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->M0()Lcom/vega/libsticker/viewmodel/TextFontViewModel;

    move-result-object v1

    iget-boolean v0, v6, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;->l0:Z

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterEx;-><init>(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/libsticker/viewmodel/TextFontViewModel;Z)V

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/vega/edit/base/view/TabAdapter$TabType;->e:Lcom/vega/edit/base/view/TabAdapter$TabType;

    new-instance v1, Lcom/vega/libsticker/view/text/font/TextFontTabFontManagerEx;

    iget-object v0, v6, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->E:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/text/font/TextFontTabFontManagerEx;-><init>(Lcom/vega/edit/base/service/IStickerReportService;)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/edit/base/view/TabAdapter$TabType;->b:Lcom/vega/edit/base/view/TabAdapter$TabType;

    sget-object v0, Lcom/vega/libsticker/view/text/font/TextFontTabTextEx;->a:Lcom/vega/libsticker/view/text/font/TextFontTabTextEx;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v5
.end method

.method public final c0(Lcom/vega/edit/base/view/materialtab/TabViewEx;Landroid/view/View;)Lcom/vega/edit/base/view/BaseTabViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/view/materialtab/TabViewEx<",
            "Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;",
            ">;",
            "Landroid/view/View;",
            ")",
            "Lcom/vega/edit/base/view/BaseTabViewHolder;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/edit/base/view/TabAdapter;->c0(Lcom/vega/edit/base/view/materialtab/TabViewEx;Landroid/view/View;)Lcom/vega/edit/base/view/BaseTabViewHolder;

    move-result-object v0

    return-object v0
.end method

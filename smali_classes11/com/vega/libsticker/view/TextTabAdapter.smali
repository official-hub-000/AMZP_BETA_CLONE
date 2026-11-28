.class public final Lcom/vega/libsticker/view/TextTabAdapter;
.super Lcom/vega/edit/base/view/TabAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/TabAdapter<",
        "Lcom/vega/libsticker/viewmodel/TextViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final o:Lcom/vega/libsticker/view/BaseTextPanel;

.field public final p:Lcom/vega/libsticker/viewmodel/TextViewModel;

.field public final q:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

.field public final r:Lcom/vega/edit/base/viewmodel/ReportViewModel;

.field public final s:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/edit/base/sticker/model/TextPanelTab;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lcom/vega/edit/base/service/IStickerReportService;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/BaseTextPanel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/edit/base/viewmodel/ReportViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/util/Map;Lcom/vega/edit/base/service/IStickerReportService;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/BaseTextPanel;",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;",
            "Lcom/vega/edit/base/viewmodel/ReportViewModel;",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/vega/edit/base/sticker/model/TextPanelTab;",
            ">;",
            "Lcom/vega/edit/base/service/IStickerReportService;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/edit/base/view/TabAdapter;-><init>(Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    iput-object p1, p0, Lcom/vega/libsticker/view/TextTabAdapter;->o:Lcom/vega/libsticker/view/BaseTextPanel;

    iput-object p2, p0, Lcom/vega/libsticker/view/TextTabAdapter;->p:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/TextTabAdapter;->q:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/TextTabAdapter;->r:Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iput-object p5, p0, Lcom/vega/libsticker/view/TextTabAdapter;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object p6, p0, Lcom/vega/libsticker/view/TextTabAdapter;->t:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/libsticker/view/TextTabAdapter;->u:Ljava/util/Map;

    iput-object p8, p0, Lcom/vega/libsticker/view/TextTabAdapter;->v:Lcom/vega/edit/base/service/IStickerReportService;

    return-void
.end method


# virtual methods
.method public final b0()Ljava/util/List;
    .locals 3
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

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/vega/edit/base/view/TabAdapter$TabType;->b:Lcom/vega/edit/base/view/TabAdapter$TabType;

    sget-object v0, Lcom/vega/libsticker/view/TextTabTextEx;->a:Lcom/vega/libsticker/view/TextTabTextEx;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final c0(Lcom/vega/edit/base/view/materialtab/TabViewEx;Landroid/view/View;)Lcom/vega/edit/base/view/BaseTabViewHolder;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/view/materialtab/TabViewEx<",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            ">;",
            "Landroid/view/View;",
            ")",
            "Lcom/vega/edit/base/view/BaseTabViewHolder;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/libsticker/view/TextTabTextEx;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/libsticker/view/TextTabAdapter;->o:Lcom/vega/libsticker/view/BaseTextPanel;

    iget-object v4, p0, Lcom/vega/libsticker/view/TextTabAdapter;->p:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v5, p0, Lcom/vega/libsticker/view/TextTabAdapter;->q:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v6, p0, Lcom/vega/libsticker/view/TextTabAdapter;->r:Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v7, p0, Lcom/vega/libsticker/view/TextTabAdapter;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v8, p0, Lcom/vega/libsticker/view/TextTabAdapter;->t:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/libsticker/view/TextTabAdapter;->u:Ljava/util/Map;

    iget-object v10, p0, Lcom/vega/libsticker/view/TextTabAdapter;->v:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/view/TextTabTextHolder;

    invoke-direct/range {v1 .. v10}, Lcom/vega/libsticker/view/TextTabTextHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/view/BaseTextPanel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/edit/base/viewmodel/ReportViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/util/Map;Lcom/vega/edit/base/service/IStickerReportService;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-super {p0, p1, v2}, Lcom/vega/edit/base/view/TabAdapter;->c0(Lcom/vega/edit/base/view/materialtab/TabViewEx;Landroid/view/View;)Lcom/vega/edit/base/view/BaseTabViewHolder;

    move-result-object v1

    goto :goto_0
.end method

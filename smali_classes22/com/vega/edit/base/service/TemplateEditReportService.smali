.class public final Lcom/vega/edit/base/service/TemplateEditReportService;
.super Lcom/vega/edit/base/service/StickerReportService;


# static fields
.field public static final l:Lcom/vega/edit/base/service/TemplateEditReportService;

.field public static m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static o:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/model/repository/ItemSearchInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static p:Lcom/vega/edit/base/model/repository/ColorSelectMethod;

.field public static q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/service/TemplateEditReportService;

    invoke-direct {v0}, Lcom/vega/edit/base/service/TemplateEditReportService;-><init>()V

    sput-object v0, Lcom/vega/edit/base/service/TemplateEditReportService;->l:Lcom/vega/edit/base/service/TemplateEditReportService;

    const-string v0, "template_edit"

    sput-object v0, Lcom/vega/edit/base/service/TemplateEditReportService;->m:Ljava/lang/String;

    const-string v0, "template"

    sput-object v0, Lcom/vega/edit/base/service/TemplateEditReportService;->n:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/edit/base/service/TemplateEditReportService;->r:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/base/service/StickerReportService;-><init>()V

    return-void
.end method

.method public static u0(Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/vega/edit/base/service/TemplateEditReportService;->r:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/edit/base/service/TemplateEditReportService;->q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const-string v0, "rich_text_change"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final J()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/service/TemplateEditReportService;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final P(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/vega/edit/base/service/TemplateEditReportService;->m:Ljava/lang/String;

    return-void
.end method

.method public final a()Lcom/vega/edit/base/model/repository/ColorSelectMethod;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/service/TemplateEditReportService;->p:Lcom/vega/edit/base/model/repository/ColorSelectMethod;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/service/TemplateEditReportService;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final g0(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/service/StickerReportService;->g0(Ljava/util/HashMap;)V

    sget-object v0, Lcom/vega/edit/base/service/TemplateEditReportService;->q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    :goto_0
    const-string v2, "none"

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    const-string v0, "select_status"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v2, "all"

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const-string v2, "part"

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final l0()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m0()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/model/repository/ItemSearchInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/edit/base/service/TemplateEditReportService;->o:Lkotlin/Pair;

    return-object v0
.end method

.method public final n0(Ljava/lang/String;Ljava/util/HashMap;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/edit/base/service/StickerReportService;->n0(Ljava/lang/String;Ljava/util/HashMap;Z)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3615e15d

    if-eq v1, v0, :cond_6

    const v0, -0x11281e62

    if-eq v1, v0, :cond_3

    const v0, 0x72658d1a

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "click_text_style_color"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "text_color_change"

    invoke-static {v0}, Lcom/vega/edit/base/service/TemplateEditReportService;->u0(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "click_text_style_option"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "type"

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "text_arrangement"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "text_arrangement_change"

    invoke-static {v0}, Lcom/vega/edit/base/service/TemplateEditReportService;->u0(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, "text_font"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "text_font_change"

    invoke-static {v0}, Lcom/vega/edit/base/service/TemplateEditReportService;->u0(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v0, "click_text_style_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-string v0, "text_style_change"

    invoke-static {v0}, Lcom/vega/edit/base/service/TemplateEditReportService;->u0(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final t0(Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/model/repository/ItemSearchInfo;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/vega/edit/base/service/TemplateEditReportService;->o:Lkotlin/Pair;

    return-void
.end method

.method public final x(Lcom/vega/edit/base/model/repository/ColorSelectMethod;)V
    .locals 0

    sput-object p1, Lcom/vega/edit/base/service/TemplateEditReportService;->p:Lcom/vega/edit/base/model/repository/ColorSelectMethod;

    return-void
.end method

.method public final y()Lcom/vega/edit/base/service/ProjectProperties;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

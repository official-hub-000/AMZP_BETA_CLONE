.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/AiEditQuickClipV2Reporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/AiEditQuickClipV2Reporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/AiEditQuickClipV2Reporter;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/AiEditQuickClipV2Reporter;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/AiEditQuickClipV2Reporter;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/AiEditQuickClipV2Reporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "smart_edit_cut_clip_edit_page"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static b(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/AiEditQuickClipV2Reporter;Ljava/util/HashMap;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "generate"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/AiEditQuickClipV2Reporter;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.class public final Lcom/xt/retouch/baseapplog/ReportUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/baseapplog/ReportUtil;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/xt/retouch/baseapplog/ReportUtil;

    invoke-direct {v0}, Lcom/xt/retouch/baseapplog/ReportUtil;-><init>()V

    sput-object v0, Lcom/xt/retouch/baseapplog/ReportUtil;->a:Lcom/xt/retouch/baseapplog/ReportUtil;

    const-string v0, "ads_export_time"

    const-string v1, "template_pay_entrance"

    const-string v2, "perf_template_use"

    const-string v3, "cover_template_show"

    const-string v4, "click_cover_template"

    const-string v5, "auto_layout_status"

    const-string v6, "auto_layout_go_use"

    const-string v7, "ads_video_template_share_show"

    const-string v8, "ads_video_template_share"

    const-string v9, "go_retouch_popup"

    const-string v10, "go_retouch"

    const-string v11, "ai_poster_repaint_panel_action"

    const-string v12, "ai_poster_click_prompt"

    const-string v13, "ai_poster_click_generate"

    const-string v14, "smart_layout_result_status"

    const-string v15, "ai_poster_reference"

    const-string v16, "smart_opt_result_status"

    filled-new-array/range {v0 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/baseapplog/ReportUtil;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/baseapplog/ReportUtil;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/colorpick/ColorItemEventListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1$2;->a:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/baseui/colorpick/ColorItem;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1$2;->a:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->g:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;

    const-string v2, "background"

    invoke-virtual {p1}, Lcom/xt/retouch/baseui/colorpick/ColorItem;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v7, "global"

    const/16 v10, 0x77c

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v10}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->I0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/baseui/colorpick/ColorItem;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1$2;->a:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->g:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;

    const-string v2, "background"

    invoke-virtual {p1}, Lcom/xt/retouch/baseui/colorpick/ColorItem;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v7, "global"

    const/16 v10, 0x77c

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v10}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->J0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;)V

    return-void
.end method

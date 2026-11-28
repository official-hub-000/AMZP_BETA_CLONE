.class public final Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateLogic;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic$Companion;,
        Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

.field public b:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;

.field public c:Lcom/xt/retouch/impl/template/cover/impl/logic/ICoverTemplateLogicHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/api/template/cover/data/CoverTemplateApplyParams;Lcom/xt/edit/EditActivity;Lcom/xt/edit/api/modle/EditConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic;->c:Lcom/xt/retouch/impl/template/cover/impl/logic/ICoverTemplateLogicHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateLogic;->a(Lcom/xt/retouch/api/template/cover/data/CoverTemplateApplyParams;Lcom/xt/edit/EditActivity;Lcom/xt/edit/api/modle/EditConfig;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/xt/edit/api/modle/EditConfig;)V
    .locals 10

    sget-object v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->a:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode$Companion;->a(Lcom/xt/edit/api/modle/EditConfig;)Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " init logic handler mode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "CoverTemplate_logic"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const-string v2, "coverTemplateReport"

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    :cond_0
    new-instance v1, Lcom/xt/retouch/impl/template/cover/impl/logic/PicEditorCoverTemplateLogicHandler;

    invoke-direct {v1}, Lcom/xt/retouch/impl/template/cover/impl/logic/PicEditorCoverTemplateLogicHandler;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic;->b:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;

    if-eqz v0, :cond_c

    move-object v3, v0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic;->e()Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    move-result-object v0

    iput-object v3, v1, Lcom/xt/retouch/impl/template/cover/impl/logic/PicEditorCoverTemplateLogicHandler;->a:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;

    iput-object v0, v1, Lcom/xt/retouch/impl/template/cover/impl/logic/PicEditorCoverTemplateLogicHandler;->b:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    :goto_1
    iput-object v1, p0, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic;->c:Lcom/xt/retouch/impl/template/cover/impl/logic/ICoverTemplateLogicHandler;

    const-string v7, ""

    if-eqz p1, :cond_1

    iget-object v5, p1, Lcom/xt/edit/api/modle/EditConfig;->g:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v7

    :cond_2
    const-string v0, " initDefaultTpl templateId:"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic;->c:Lcom/xt/retouch/impl/template/cover/impl/logic/ICoverTemplateLogicHandler;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateLogic;->b(Lcom/xt/edit/api/modle/EditConfig;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p1, :cond_5

    const-string v0, "cover_template_category_name"

    invoke-virtual {p1, v0}, Lcom/xt/edit/api/modle/EditConfig;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v7

    if-eqz p1, :cond_7

    :cond_6
    const-string v0, "cover_template_category_id"

    invoke-virtual {p1, v0}, Lcom/xt/edit/api/modle/EditConfig;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    move-object v4, v7

    if-eqz p1, :cond_b

    :cond_8
    const-string v0, "cover_template_index"

    invoke-virtual {p1, v0}, Lcom/xt/edit/api/modle/EditConfig;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    :goto_3
    if-eqz p1, :cond_9

    const-string v0, "cover_request_id"

    invoke-virtual {p1, v0}, Lcom/xt/edit/api/modle/EditConfig;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    :goto_4
    new-instance v2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    const/4 v8, 0x0

    const/16 v9, 0x20

    invoke-direct/range {v2 .. v9}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic;->e()Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->g(Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;)V

    goto :goto_2

    :cond_a
    move-object v7, v0

    goto :goto_4

    :cond_b
    const/4 v6, -0x1

    goto :goto_3

    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    new-instance v1, Lcom/xt/retouch/impl/template/cover/impl/logic/BusinessEditorCoverTemplateLogicHandler;

    invoke-direct {v1}, Lcom/xt/retouch/impl/template/cover/impl/logic/BusinessEditorCoverTemplateLogicHandler;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic;->b:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;

    if-eqz v0, :cond_e

    move-object v3, v0

    :goto_5
    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic;->e()Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    move-result-object v0

    iput-object v3, v1, Lcom/xt/retouch/impl/template/cover/impl/logic/BusinessEditorCoverTemplateLogicHandler;->a:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;

    iput-object v0, v1, Lcom/xt/retouch/impl/template/cover/impl/logic/BusinessEditorCoverTemplateLogicHandler;->b:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    goto :goto_1

    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final c(Lcom/xt/edit/EditActivity;Ljava/lang/String;Lmodel/SaveResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic;->c:Lcom/xt/retouch/impl/template/cover/impl/logic/ICoverTemplateLogicHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateLogic;->c(Lcom/xt/edit/EditActivity;Ljava/lang/String;Lmodel/SaveResult;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/xt/edit/api/modle/EditConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic;->c:Lcom/xt/retouch/impl/template/cover/impl/logic/ICoverTemplateLogicHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateLogic;->d(Lcom/xt/edit/api/modle/EditConfig;)V

    :cond_0
    return-void
.end method

.method public final e()Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic;->a:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coverTemplateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic;->c:Lcom/xt/retouch/impl/template/cover/impl/logic/ICoverTemplateLogicHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateLogic;->onDestroy()V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic;->e()Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->e()V

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic;->e()Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->n()V

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic;->e()Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->d()V

    return-void
.end method

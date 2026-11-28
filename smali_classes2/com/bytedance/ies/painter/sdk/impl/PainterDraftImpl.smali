.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterDraft;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$Companion;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

.field public final c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Lcom/bytedance/ies/painter/sdk/view/IPainterRender;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/utils/ValueReference;Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;Lcom/bytedance/ies/painter/sdk/utils/ValueReference;Lcom/bytedance/ies/painter/sdk/utils/ValueReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Lcom/bytedance/ies/painter/sdk/view/IPainterRender;",
            ">;",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Lcom/xt/retouch/baseui/surface/PainterSurfaceView;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    return-object v0
.end method

.method public final applyDraft(Ljava/lang/String;IILcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;)V
    .locals 9

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$applyDraft$1;

    move v5, p2

    move v6, p3

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$applyDraft$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;IILjava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_APPLY_TEMPLATE"

    invoke-interface {v2, v0, v1, v3}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final getCurrentDraftJson(Lcom/xt/retouch/painter/model/draft/GetDraftJsonCallback;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$getCurrentDraftJson$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$getCurrentDraftJson$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;Lcom/xt/retouch/painter/model/draft/GetDraftJsonCallback;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_APPLY_TEMPLATE"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getDraftResourceInfo(Ljava/lang/String;)Lcom/xt/retouch/painter/model/template/ParsingResult;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$getDraftResourceInfo$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$getDraftResourceInfo$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_GET_DRAFT_RESOURCE_INFO"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/template/ParsingResult;

    return-object v0
.end method

.method public final saveDraft(ZLjava/lang/String;IILcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;ZZZ)V
    .locals 13

    const-string v0, ""

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1;

    move-object v6, p0

    move/from16 v8, p3

    move/from16 v9, p4

    move-object/from16 v12, p5

    move/from16 v5, p6

    move/from16 v10, p7

    move/from16 v11, p8

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1;-><init>(ZLcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;Ljava/lang/String;IIZZLcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;)V

    const/4 v3, 0x1

    const-string v2, "TYPE_SAVE_DRAFT"

    if-eqz p1, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v0

    invoke-interface {v0, v2, v3, v4}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$1;

    invoke-direct {v0, v4}, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0, v3}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final updateCrashDraftCover()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$updateCrashDraftCover$1;

    invoke-direct {v2, p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$updateCrashDraftCover$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_APPLY_TEMPLATE"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

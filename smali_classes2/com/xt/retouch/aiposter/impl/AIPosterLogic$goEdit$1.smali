.class public final Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->i(Landroid/content/Context;Lcom/xt/retouch/aiposter/api/AIPosterEditData;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/xt/retouch/aiposter/api/AIPosterEditData;

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public constructor <init>(JLcom/xt/retouch/aiposter/impl/AIPosterLogic;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/aiposter/api/AIPosterEditData;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/aiposter/api/AIPosterEditData;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1;->e:J

    iput-object p3, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1;->f:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iput-object p4, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1;->h:Lcom/xt/retouch/aiposter/api/AIPosterEditData;

    iput-object p6, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1;->i:Landroid/content/Context;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PathUtils;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "aimodel_draft_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_0
    move-object/from16 v2, p0

    if-eqz p4, :cond_1

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "go edit render time: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1;->e:J

    sub-long/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AIPosterLogic"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1;->f:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->f()Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;

    move-result-object v5

    new-instance v10, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1;

    iget-object v12, v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1;->h:Lcom/xt/retouch/aiposter/api/AIPosterEditData;

    iget-wide v13, v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1;->e:J

    iget-object v15, v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1;->f:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v1, v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1;->i:Landroid/content/Context;

    iget-object v0, v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1;->g:Lkotlin/jvm/functions/Function1;

    move-object v11, v7

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/aiposter/api/AIPosterEditData;JLcom/xt/retouch/aiposter/impl/AIPosterLogic;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x0

    const/16 v8, 0x780

    move v9, v6

    move v11, v6

    move v12, v6

    move v13, v6

    invoke-interface/range {v5 .. v13}, Lcom/xt/retouch/painter/function/api/IPainterDraft;->saveDraft(ZLjava/lang/String;IILcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;ZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

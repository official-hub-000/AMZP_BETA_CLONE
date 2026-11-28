.class public final Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;
.super Lcom/vega/biz/draft/open/param/BaseDraftParam;


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

.field public final n:Lcom/lemon/cloud/data/OpenDraftReportParams;

.field public final o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

.field public final p:Lcom/vega/tracing/TimeLine;

.field public final q:Lcom/vega/edit/base/model/PrePrepareSessionTool;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Lcom/vega/edit/base/model/PrePrepareSessionTool;I)V
    .locals 18

    move/from16 v5, p9

    move-object/from16 v1, p7

    move-object/from16 v8, p6

    move-object/from16 v2, p5

    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_0

    new-instance v2, Lcom/lemon/cloud/data/OpenDraftExtraParam;

    const/4 v13, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v14, 0xf

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/lemon/cloud/data/OpenDraftExtraParam;-><init>(Ljava/lang/String;JZI)V

    :cond_0
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_1

    new-instance v8, Lcom/lemon/cloud/data/OpenDraftReportParams;

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x7f

    move v11, v9

    move-object v12, v10

    move v13, v9

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v8 .. v16}, Lcom/lemon/cloud/data/OpenDraftReportParams;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    and-int/lit8 v0, v5, 0x40

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v1, v4

    :cond_2
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_4

    new-instance v3, Lcom/vega/tracing/TimeLine;

    const-string v0, "ad_draft"

    invoke-direct {v3, v0}, Lcom/vega/tracing/TimeLine;-><init>(Ljava/lang/String;)V

    :goto_0
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_3

    :goto_1
    const-string v0, ""

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x80

    move-object v13, v5

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v9, p0

    move-object v11, v7

    move-object v12, v6

    invoke-direct/range {v9 .. v17}, Lcom/vega/biz/draft/open/param/BaseDraftParam;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;I)V

    iput-object v10, v9, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->i:Landroid/content/Context;

    iput-object v7, v9, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->j:Ljava/lang/String;

    iput-object v6, v9, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->k:Ljava/lang/String;

    iput-object v5, v9, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->l:Ljava/lang/String;

    iput-object v2, v9, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iput-object v8, v9, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iput-object v1, v9, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    iput-object v3, v9, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->p:Lcom/vega/tracing/TimeLine;

    iput-object v4, v9, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->q:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    return-void

    :cond_3
    move-object/from16 v4, p8

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->i:Landroid/content/Context;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/lemon/cloud/data/OpenDraftExtraParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;

    iget-object v1, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->i:Landroid/content/Context;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->i:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->p:Lcom/vega/tracing/TimeLine;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->p:Lcom/vega/tracing/TimeLine;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->q:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->q:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final f()Lcom/vega/biz/draft/open/param/OnDraftOpenListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    return-object v0
.end method

.method public final g()Lcom/lemon/cloud/data/OpenDraftReportParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    return-object v0
.end method

.method public final h()Lcom/vega/tracing/TimeLine;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->p:Lcom/vega/tracing/TimeLine;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->i:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/OpenDraftExtraParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/OpenDraftReportParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->p:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->q:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedImageTemplateParam(context="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->i:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reportParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->p:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prePrepareSessionTool="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->q:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

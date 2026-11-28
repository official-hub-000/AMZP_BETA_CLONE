.class public final Lcom/vega/biz/draft/open/param/ScriptDraftParam;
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


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Lcom/vega/tracing/TimeLine;)V
    .locals 11

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x80

    move-object v2, p0

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v10}, Lcom/vega/biz/draft/open/param/BaseDraftParam;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;I)V

    iput-object v3, v2, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->i:Landroid/content/Context;

    iput-object v4, v2, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->j:Ljava/lang/String;

    iput-object v5, v2, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->k:Ljava/lang/String;

    iput-object v6, v2, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->l:Ljava/lang/String;

    iput-object v7, v2, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iput-object v8, v2, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iput-object v9, v2, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    iput-object v1, v2, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->p:Lcom/vega/tracing/TimeLine;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->i:Landroid/content/Context;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/lemon/cloud/data/OpenDraftExtraParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/biz/draft/open/param/ScriptDraftParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/biz/draft/open/param/ScriptDraftParam;

    iget-object v1, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->i:Landroid/content/Context;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->i:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->p:Lcom/vega/tracing/TimeLine;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->p:Lcom/vega/tracing/TimeLine;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final f()Lcom/vega/biz/draft/open/param/OnDraftOpenListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    return-object v0
.end method

.method public final g()Lcom/lemon/cloud/data/OpenDraftReportParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    return-object v0
.end method

.method public final h()Lcom/vega/tracing/TimeLine;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->p:Lcom/vega/tracing/TimeLine;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->i:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/OpenDraftExtraParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/OpenDraftReportParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->p:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ScriptDraftParam(context="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->i:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reportParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->p:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

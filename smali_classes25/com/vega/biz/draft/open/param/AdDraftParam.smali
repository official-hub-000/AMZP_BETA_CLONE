.class public final Lcom/vega/biz/draft/open/param/AdDraftParam;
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

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:I

.field public v:Z


# direct methods
.method public synthetic constructor <init>(IILandroid/content/Context;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    move/from16 v2, p1

    move-object/from16 v12, p11

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move/from16 v1, p2

    move-object/from16 v4, p4

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    new-instance v4, Lcom/lemon/cloud/data/OpenDraftExtraParam;

    const/16 v17, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0xf

    move-object v13, v4

    invoke-direct/range {v13 .. v18}, Lcom/lemon/cloud/data/OpenDraftExtraParam;-><init>(Ljava/lang/String;JZI)V

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    new-instance v5, Lcom/lemon/cloud/data/OpenDraftReportParams;

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x7f

    move-object v13, v5

    move/from16 v16, v14

    move-object/from16 v17, v15

    move/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-direct/range {v13 .. v21}, Lcom/lemon/cloud/data/OpenDraftReportParams;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    and-int/lit8 v0, v1, 0x40

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    move-object v6, v14

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    new-instance v7, Lcom/vega/tracing/TimeLine;

    const-string v0, "ad_draft"

    invoke-direct {v7, v0}, Lcom/vega/tracing/TimeLine;-><init>(Ljava/lang/String;)V

    :goto_0
    and-int/lit16 v0, v1, 0x200

    const-string v13, ""

    if-eqz v0, :cond_3

    move-object v12, v13

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    :goto_1
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    :goto_2
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    const/4 v2, -0x1

    :cond_4
    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v14}, Lcom/vega/biz/draft/open/param/AdDraftParam;-><init>(ILandroid/content/Context;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Lcom/vega/tracing/TimeLine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object/from16 v14, p13

    goto :goto_2

    :cond_6
    move-object/from16 v13, p12

    goto :goto_1

    :cond_7
    move-object v7, v14

    goto :goto_0
.end method

.method public constructor <init>(ILandroid/content/Context;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Lcom/vega/tracing/TimeLine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string v0, ""

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p6

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p10

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p11

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0x80

    move-object v5, p0

    move-object/from16 v12, p5

    invoke-direct/range {v5 .. v13}, Lcom/vega/biz/draft/open/param/BaseDraftParam;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;I)V

    iput-object v6, v5, Lcom/vega/biz/draft/open/param/AdDraftParam;->i:Landroid/content/Context;

    iput-object v7, v5, Lcom/vega/biz/draft/open/param/AdDraftParam;->j:Ljava/lang/String;

    iput-object v8, v5, Lcom/vega/biz/draft/open/param/AdDraftParam;->k:Ljava/lang/String;

    iput-object v9, v5, Lcom/vega/biz/draft/open/param/AdDraftParam;->l:Ljava/lang/String;

    iput-object v10, v5, Lcom/vega/biz/draft/open/param/AdDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iput-object v11, v5, Lcom/vega/biz/draft/open/param/AdDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iput-object v12, v5, Lcom/vega/biz/draft/open/param/AdDraftParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    iput-object v4, v5, Lcom/vega/biz/draft/open/param/AdDraftParam;->p:Lcom/vega/tracing/TimeLine;

    iput-object v3, v5, Lcom/vega/biz/draft/open/param/AdDraftParam;->q:Ljava/lang/String;

    iput-object v2, v5, Lcom/vega/biz/draft/open/param/AdDraftParam;->r:Ljava/lang/String;

    iput-object v1, v5, Lcom/vega/biz/draft/open/param/AdDraftParam;->s:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, v5, Lcom/vega/biz/draft/open/param/AdDraftParam;->t:Ljava/lang/String;

    iput p1, v5, Lcom/vega/biz/draft/open/param/AdDraftParam;->u:I

    return-void
.end method

.method public static i(Lcom/vega/biz/draft/open/param/AdDraftParam;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/biz/draft/open/param/AdDraftParam;
    .locals 14

    move/from16 v1, p5

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    move-object/from16 v8, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->i:Landroid/content/Context;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v13, 0x0

    if-eqz v0, :cond_c

    iget-object v7, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->j:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    iget-object v8, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->k:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_b

    iget-object v9, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->l:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_a

    iget-object v3, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    :goto_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_9

    iget-object v4, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    :goto_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_8

    iget-object v5, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    :goto_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v6, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->p:Lcom/vega/tracing/TimeLine;

    :goto_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    iget-object v10, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->q:Ljava/lang/String;

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    iget-object v11, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->r:Ljava/lang/String;

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    iget-object v12, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->s:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    iget-object v13, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->t:Ljava/lang/String;

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    iget v1, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->u:I

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/biz/draft/open/param/AdDraftParam;

    invoke-direct/range {v0 .. v13}, Lcom/vega/biz/draft/open/param/AdDraftParam;-><init>(ILandroid/content/Context;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Lcom/vega/tracing/TimeLine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_7

    :cond_6
    move-object v12, v13

    goto :goto_6

    :cond_7
    move-object v6, v13

    goto :goto_5

    :cond_8
    move-object v5, v13

    goto :goto_4

    :cond_9
    move-object v4, v13

    goto :goto_3

    :cond_a
    move-object v3, v13

    goto :goto_2

    :cond_b
    move-object v9, v13

    goto :goto_1

    :cond_c
    move-object v7, v13

    goto :goto_0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->i:Landroid/content/Context;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/lemon/cloud/data/OpenDraftExtraParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/biz/draft/open/param/AdDraftParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/biz/draft/open/param/AdDraftParam;

    iget-object v1, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->i:Landroid/content/Context;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/AdDraftParam;->i:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/AdDraftParam;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/AdDraftParam;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/AdDraftParam;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/AdDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/AdDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/AdDraftParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->p:Lcom/vega/tracing/TimeLine;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/AdDraftParam;->p:Lcom/vega/tracing/TimeLine;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/AdDraftParam;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/AdDraftParam;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/AdDraftParam;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->t:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/AdDraftParam;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->u:I

    iget v0, p1, Lcom/vega/biz/draft/open/param/AdDraftParam;->u:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final f()Lcom/vega/biz/draft/open/param/OnDraftOpenListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    return-object v0
.end method

.method public final g()Lcom/lemon/cloud/data/OpenDraftReportParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    return-object v0
.end method

.method public final h()Lcom/vega/tracing/TimeLine;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->p:Lcom/vega/tracing/TimeLine;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->i:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/OpenDraftExtraParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/OpenDraftReportParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->p:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->t:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->u:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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

    const-string v0, "AdDraftParam(context="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->i:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reportParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->p:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adMakerInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clickIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->u:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

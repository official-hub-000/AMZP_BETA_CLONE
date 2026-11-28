.class public final Lcom/vega/property/optional/repo/utils/LocalDraftUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/property/optional/repo/utils/LocalDraftUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/repo/utils/LocalDraftUtil;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/utils/LocalDraftUtil;-><init>()V

    sput-object v0, Lcom/vega/property/optional/repo/utils/LocalDraftUtil;->a:Lcom/vega/property/optional/repo/utils/LocalDraftUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/base/operation/SimpleProjectInfo;)Lcom/vega/property/entity/file/LocalDraftFile;
    .locals 14

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v5, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->a:Ljava/lang/String;

    iget-wide v7, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->g:J

    iget-wide v9, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->c:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v9, v0

    iget v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->E:I

    const/4 v11, 0x1

    if-ne v0, v11, :cond_1

    :goto_0
    iget-wide v12, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->f:J

    iget-wide v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->l:J

    cmp-long v3, v12, v0

    if-lez v3, :cond_0

    :goto_1
    invoke-direct/range {v4 .. v13}, Lcom/vega/property/entity/file/LocalDraftFile;-><init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->i:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/property/entity/file/LocalDraftFile;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->u:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/property/entity/file/LocalDraftFile;->f:Ljava/lang/String;

    iget-wide v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->C:J

    iput-wide v0, v4, Lcom/vega/property/entity/file/LocalDraftFile;->d:J

    iget-wide v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->D:J

    iput-wide v0, v4, Lcom/vega/property/entity/file/LocalDraftFile;->e:J

    iput-object p0, v4, Lcom/vega/property/entity/file/LocalDraftFile;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-wide v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->e:J

    iput-wide v0, v4, Lcom/vega/property/entity/file/LocalDraftFile;->j:J

    iget-boolean v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->I:Z

    iput-boolean v0, v4, Lcom/vega/property/entity/file/LocalDraftFile;->l:Z

    iget v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->h:I

    iput v0, v4, Lcom/vega/property/entity/file/LocalDraftFile;->m:I

    iget-wide v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->J:J

    iput-wide v0, v4, Lcom/vega/property/entity/file/LocalDraftFile;->k:J

    iget v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->H:I

    iput v0, v4, Lcom/vega/property/entity/file/LocalDraftFile;->n:I

    return-object v4

    :cond_0
    move-wide v12, v0

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto :goto_0
.end method

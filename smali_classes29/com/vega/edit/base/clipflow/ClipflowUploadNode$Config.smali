.class public final Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/clipflow/ClipflowUploadNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final a:Lcom/vega/upload/UploadFunc;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/Integer;

.field public final f:Lcom/vega/upload/UploadBizScene;

.field public final g:Lcom/vega/upload/UploadConfigV2;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;

.field public final j:Z

.field public final k:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;ZJI)V
    .locals 2

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/upload/UploadFunc;->m:Lcom/vega/upload/UploadFunc;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const-string p2, "video"

    :cond_1
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p4

    :cond_2
    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_3

    sget-object p5, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;->a:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;

    :cond_3
    and-int/lit16 v0, p9, 0x200

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    and-int/lit16 v0, p9, 0x400

    if-eqz v0, :cond_5

    const-wide/16 p7, 0x0

    :cond_5
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->a:Lcom/vega/upload/UploadFunc;

    iput-object p2, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->c:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->d:Z

    iput-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->e:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->f:Lcom/vega/upload/UploadBizScene;

    iput-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->g:Lcom/vega/upload/UploadConfigV2;

    iput-object p4, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->h:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->i:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;

    iput-boolean p6, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->j:Z

    iput-wide p7, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->k:J

    return-void
.end method

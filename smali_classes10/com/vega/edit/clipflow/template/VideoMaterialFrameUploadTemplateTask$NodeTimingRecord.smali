.class public final Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$NodeTimingRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NodeTimingRecord"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$NodeTimingRecord;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$NodeTimingRecord;->b:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$NodeTimingRecord;->c:J

    iput-wide v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$NodeTimingRecord;->d:J

    return-void
.end method

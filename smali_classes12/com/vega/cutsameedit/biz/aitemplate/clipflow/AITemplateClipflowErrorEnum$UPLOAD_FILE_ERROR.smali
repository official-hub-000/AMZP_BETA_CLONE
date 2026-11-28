.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum$UPLOAD_FILE_ERROR;
.super Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UPLOAD_FILE_ERROR"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "upload fail"

    const/16 v0, -0x22b8

    invoke-direct {p0, v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum;-><init>(ILjava/lang/String;)V

    return-void
.end method

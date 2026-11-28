.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum$SEGMENT_NOT_FOUND;
.super Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SEGMENT_NOT_FOUND"
.end annotation


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum$SEGMENT_NOT_FOUND;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum$SEGMENT_NOT_FOUND;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum$SEGMENT_NOT_FOUND;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum$SEGMENT_NOT_FOUND;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum$SEGMENT_NOT_FOUND;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "segment not found"

    const/4 v0, -0x1

    invoke-direct {p0, v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum;-><init>(ILjava/lang/String;)V

    return-void
.end method

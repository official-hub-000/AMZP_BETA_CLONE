.class public final Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener$attachmentAsyncTaskEntity$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener$attachmentAsyncTaskEntity$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener$attachmentAsyncTaskEntity$2;

    invoke-direct {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener$attachmentAsyncTaskEntity$2;-><init>()V

    sput-object v0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener$attachmentAsyncTaskEntity$2;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener$attachmentAsyncTaskEntity$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/16 v0, 0xa

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    return-object v3
.end method

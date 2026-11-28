.class public final Lcom/vega/cloud/file/BatchOpFileResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/file/BatchOpFileResult$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/cloud/file/BatchOpFileResult$Companion;


# instance fields
.field public final a:Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;

.field public final b:Z

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/file/BatchOpFileResult$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/file/BatchOpFileResult$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/file/BatchOpFileResult;->d:Lcom/vega/cloud/file/BatchOpFileResult$Companion;

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/file/BatchOpFileResult;->a:Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;

    iput-boolean p2, p0, Lcom/vega/cloud/file/BatchOpFileResult;->b:Z

    iput-boolean p3, p0, Lcom/vega/cloud/file/BatchOpFileResult;->c:Z

    return-void
.end method

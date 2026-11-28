.class public final Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/memory/upload/MemoryNetApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UploadTask"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:J

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;->b:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;->c:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;->d:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;->e:I

    iput-wide p3, p0, Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;->f:J

    iput-object p8, p0, Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;->g:Ljava/lang/String;

    return-void
.end method

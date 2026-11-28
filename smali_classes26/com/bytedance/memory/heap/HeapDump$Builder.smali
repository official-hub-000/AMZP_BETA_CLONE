.class public final Lcom/bytedance/memory/heap/HeapDump$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/memory/heap/HeapDump;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/io/File;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/memory/heap/HeapDump$Builder;->a:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/memory/heap/HeapDump$Builder;->d:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/memory/heap/HeapDump$Builder;->h:Z

    return-void
.end method

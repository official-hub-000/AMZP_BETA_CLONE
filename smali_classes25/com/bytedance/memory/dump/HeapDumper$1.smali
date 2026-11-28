.class public Lcom/bytedance/memory/dump/HeapDumper$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/memory/dump/DumpFileRecord;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lcom/bytedance/memory/dump/HeapDumper;


# direct methods
.method public constructor <init>(Lcom/bytedance/memory/dump/HeapDumper;Lcom/bytedance/memory/dump/DumpFileRecord;IJ)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/memory/dump/HeapDumper$1;->e:Lcom/bytedance/memory/dump/HeapDumper;

    iput-object p2, p0, Lcom/bytedance/memory/dump/HeapDumper$1;->a:Lcom/bytedance/memory/dump/DumpFileRecord;

    iput p3, p0, Lcom/bytedance/memory/dump/HeapDumper$1;->b:I

    iput-wide p4, p0, Lcom/bytedance/memory/dump/HeapDumper$1;->c:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/memory/dump/HeapDumper$1;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    iget-object v0, p0, Lcom/bytedance/memory/dump/HeapDumper$1;->a:Lcom/bytedance/memory/dump/DumpFileRecord;

    iget-object v0, v0, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->d(Ljava/lang/String;)V

    const-string v0, "reachTop"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/memory/dump/HeapDumper$1;->e:Lcom/bytedance/memory/dump/HeapDumper;

    iget v1, p0, Lcom/bytedance/memory/dump/HeapDumper$1;->b:I

    iget-wide v2, p0, Lcom/bytedance/memory/dump/HeapDumper$1;->c:J

    iget-object v4, p0, Lcom/bytedance/memory/dump/HeapDumper$1;->a:Lcom/bytedance/memory/dump/DumpFileRecord;

    iget-boolean v5, p0, Lcom/bytedance/memory/dump/HeapDumper$1;->d:Z

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/memory/dump/HeapDumper;->h(IJLcom/bytedance/memory/dump/DumpFileRecord;Z)V

    return-void
.end method

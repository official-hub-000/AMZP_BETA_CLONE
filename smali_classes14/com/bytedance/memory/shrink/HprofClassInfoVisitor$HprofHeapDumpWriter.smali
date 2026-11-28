.class public Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$HprofHeapDumpWriter;
.super Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HprofHeapDumpWriter"
.end annotation


# instance fields
.field public final synthetic b:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$HprofHeapDumpWriter;->b:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;

    invoke-direct {p0}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(ILcom/bytedance/memory/shrink/HprofID;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$HprofHeapDumpWriter;->b:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->d:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;->a(I)V

    return-void
.end method

.method public final c(Lcom/bytedance/memory/shrink/HprofID;ILcom/bytedance/memory/shrink/HprofID;Lcom/bytedance/memory/shrink/HprofID;I[Lcom/bytedance/memory/shrink/HprofField;[Lcom/bytedance/memory/shrink/HprofField;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$HprofHeapDumpWriter;->b:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->d:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;->a(I)V

    new-instance v1, Lcom/bytedance/memory/shrink/HeapClassDump;

    invoke-direct {v1, p1, p3, p7}, Lcom/bytedance/memory/shrink/HeapClassDump;-><init>(Lcom/bytedance/memory/shrink/HprofID;Lcom/bytedance/memory/shrink/HprofID;[Lcom/bytedance/memory/shrink/HprofField;)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$HprofHeapDumpWriter;->b:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;

    iget-object v0, v0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(ILcom/bytedance/memory/shrink/HprofID;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$HprofHeapDumpWriter;->b:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->d:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;

    const/16 v0, 0xfe

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;->a(I)V

    return-void
.end method

.method public final e(Lcom/bytedance/memory/shrink/HprofID;ILcom/bytedance/memory/shrink/HprofID;[B)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$HprofHeapDumpWriter;->b:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->d:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;->a(I)V

    return-void
.end method

.method public final f(Lcom/bytedance/memory/shrink/HprofID;II)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$HprofHeapDumpWriter;->b:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->d:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;->a(I)V

    return-void
.end method

.method public final g(Lcom/bytedance/memory/shrink/HprofID;II)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$HprofHeapDumpWriter;->b:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->d:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;->a(I)V

    return-void
.end method

.method public final h(Lcom/bytedance/memory/shrink/HprofID;II)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$HprofHeapDumpWriter;->b:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->d:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;

    const/16 v0, 0x8e

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;->a(I)V

    return-void
.end method

.method public final i(ILcom/bytedance/memory/shrink/HprofID;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$HprofHeapDumpWriter;->b:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->d:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;->a(I)V

    return-void
.end method

.method public final j(Lcom/bytedance/memory/shrink/HprofID;IILcom/bytedance/memory/shrink/HprofID;[B)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$HprofHeapDumpWriter;->b:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->d:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;->a(I)V

    return-void
.end method

.method public final k(ILcom/bytedance/memory/shrink/HprofID;III[B)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$HprofHeapDumpWriter;->b:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->d:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;->a(I)V

    return-void
.end method

.method public final l(ILcom/bytedance/memory/shrink/HprofID;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$HprofHeapDumpWriter;->b:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->d:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;->a(I)V

    return-void
.end method

.method public final m(Lcom/bytedance/memory/shrink/HprofID;II)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$HprofHeapDumpWriter;->b:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->d:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;->a(I)V

    return-void
.end method

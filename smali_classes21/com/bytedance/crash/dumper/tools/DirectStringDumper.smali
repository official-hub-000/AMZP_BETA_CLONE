.class public Lcom/bytedance/crash/dumper/tools/DirectStringDumper;
.super Lcom/bytedance/crash/dumper/tools/BaseStringDumper;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/bytedance/crash/jni/NativeBridge;->d0(ILjava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/crash/dumper/tools/NativeStringDumperImpl;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/crash/dumper/tools/NativeStringDumperImpl;-><init>(J)V

    :goto_0
    iput-object v0, p0, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->a:Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/crash/dumper/tools/JavaStringDumperImpl;

    invoke-direct {v0, p1}, Lcom/bytedance/crash/dumper/tools/JavaStringDumperImpl;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(C)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->a:Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->a:Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;

    invoke-interface {v0, p1}, Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;->d(I)V

    return-void
.end method

.method public final c(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->a:Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;->a(J)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->a:Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;

    invoke-interface {v0, p1}, Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final e([C)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->a:Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;

    array-length v0, p1

    invoke-interface {v1, p1, v0}, Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;->b([CI)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->a:Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;

    invoke-interface {v0}, Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;->release()V

    return-void
.end method

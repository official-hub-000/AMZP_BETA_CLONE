.class public Lcom/bytedance/crash/dumper/tools/NativeStringDumperImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/crash/dumper/tools/NativeStringDumperImpl;->a:J

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/NativeStringDumperImpl;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final b([CI)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/crash/dumper/tools/NativeStringDumperImpl;->a:J

    invoke-static {v0, v1, p1, p2}, Lcom/bytedance/crash/jni/NativeBridge;->e0(J[CI)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/crash/dumper/tools/NativeStringDumperImpl;->a:J

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v1, v2, p1}, Lcom/bytedance/crash/jni/NativeBridge;->f0(IJLjava/lang/String;)V

    return-void
.end method

.method public final d(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/NativeStringDumperImpl;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final flush()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/crash/dumper/tools/NativeStringDumperImpl;->a:J

    invoke-static {v0, v1}, Lcom/bytedance/crash/jni/NativeBridge;->g0(J)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/crash/dumper/tools/NativeStringDumperImpl;->a:J

    invoke-static {v0, v1}, Lcom/bytedance/crash/jni/NativeBridge;->h0(J)V

    return-void
.end method

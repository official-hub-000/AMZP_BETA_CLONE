.class public Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableByteArray;
.super Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableArray;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/dumper/tools/CachedStringDumper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppendableByteArray"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableArray<",
        "[B>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableArray;-><init>()V

    return-void
.end method


# virtual methods
.method public final b([CIIILjava/lang/Object;)V
    .locals 3

    check-cast p5, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p4, :cond_0

    add-int v1, p3, v2

    add-int v0, p2, v2

    aget-byte v0, p5, v0

    int-to-char v0, v0

    aput-char v0, p1, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, [B

    array-length v0, p1

    return v0
.end method

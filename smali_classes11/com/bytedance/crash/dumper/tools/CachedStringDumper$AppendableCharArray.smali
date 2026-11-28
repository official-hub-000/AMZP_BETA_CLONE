.class public Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableCharArray;
.super Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableArray;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/dumper/tools/CachedStringDumper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppendableCharArray"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableArray<",
        "[C>;"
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
    .locals 0

    invoke-static {p5, p2, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, [C

    array-length v0, p1

    return v0
.end method

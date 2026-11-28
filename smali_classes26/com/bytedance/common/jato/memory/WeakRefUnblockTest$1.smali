.class public final Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/jato/memory/WeakRefUnblockTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xf

    if-ge v2, v4, :cond_0

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-static {v3}, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;->make(I)Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$ResurrectingObject;->allocOne()V

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v4, :cond_1

    goto :goto_1

    :cond_1
    sget-object v7, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    :goto_2
    sget-boolean v0, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest;->pleaseStop:Z

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_3
    sget-object v0, Ljava/math/BigInteger;->TEN:Ljava/math/BigInteger;

    invoke-virtual {v7, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x2710

    if-ge v1, v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v7}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v4

    const-wide/16 v0, 0xa

    rem-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Bad allocFinalizable counter value: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->gc()V

    goto :goto_2

    :cond_4
    const/4 v0, 0x5

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;

    if-eqz v1, :cond_5

    const/16 v0, 0x2f

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;->check(II)V

    :cond_5
    return-void
.end method

.class public Lcom/bytedance/sdk/component/stp/dr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/stp/dr$WK;
    }
.end annotation


# static fields
.field public static final Kn:[Ljava/lang/String;

.field public static Rgg:I

.field public static final WK:[Ljava/lang/String;

.field public static cq:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static dr:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/bytedance/sdk/component/stp/dr;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v3, "com.bytedance.sdk"

    const-string v2, "com.bykv.vk"

    const-string v0, "com.ss"

    const-string v1, "tt_pangle"

    filled-new-array {v3, v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/component/stp/dr;->WK:[Ljava/lang/String;

    const-string v0, "bd_tracker"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/component/stp/dr;->Kn:[Ljava/lang/String;

    sput v4, Lcom/bytedance/sdk/component/stp/dr;->dr:I

    sput v4, Lcom/bytedance/sdk/component/stp/dr;->Rgg:I

    return-void
.end method

.method public static Kn()V
    .locals 16

    invoke-static {}, Lcom/bytedance/sdk/component/stp/EOr;->DOZ()Lcom/bytedance/sdk/component/stp/cq;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/sdk/component/stp/dr;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    sget v0, Lcom/bytedance/sdk/component/stp/EOr;->cq:I

    if-ltz v0, :cond_1

    rem-int/2addr v1, v0

    if-nez v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v1

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/utils/EHY;->WK()Z

    move-result v15

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    sget v0, Lcom/bytedance/sdk/component/stp/dr;->Rgg:I

    if-le v4, v0, :cond_4

    sput v4, Lcom/bytedance/sdk/component/stp/dr;->Rgg:I

    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :cond_5
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Thread;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/StackTraceElement;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "\n"

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v15, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Thread Name is : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    array-length v11, v13

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v11, :cond_a

    aget-object v0, v13, v6

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v15, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/bytedance/sdk/component/stp/dr;->WK:[Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/stp/dr;->WK(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v10}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/component/stp/dr;->Kn:[Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/stp/dr;->WK(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    add-int/lit8 v3, v3, 0x1

    move-object v7, v2

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    if-eqz v15, :cond_5

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/component/stp/dr$WK;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/stp/dr$WK;->WK()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/component/stp/dr$WK;->WK(I)V

    :goto_3
    invoke-virtual {v8, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    goto/16 :goto_1

    :cond_c
    const/4 v2, 0x1

    new-instance v6, Lcom/bytedance/sdk/component/stp/dr$WK;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v7, v2, v1, v0}, Lcom/bytedance/sdk/component/stp/dr$WK;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    sget v0, Lcom/bytedance/sdk/component/stp/dr;->dr:I

    if-le v3, v0, :cond_e

    sput v3, Lcom/bytedance/sdk/component/stp/dr;->dr:I

    :cond_e
    if-eqz v15, :cond_f

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_4

    :cond_f
    new-instance v2, Lcom/bytedance/sdk/component/stp/Kn/WK;

    sget v1, Lcom/bytedance/sdk/component/stp/dr;->dr:I

    sget v0, Lcom/bytedance/sdk/component/stp/dr;->Rgg:I

    invoke-direct {v2, v3, v1, v4, v0}, Lcom/bytedance/sdk/component/stp/Kn/WK;-><init>(IIII)V

    invoke-interface {v5, v2}, Lcom/bytedance/sdk/component/stp/cq;->WK(Lcom/bytedance/sdk/component/stp/Kn/WK;)V

    goto/16 :goto_0
.end method

.method public static WK()V
    .locals 0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/stp/dr;->Kn()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static WK(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    return v3

    :cond_1
    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

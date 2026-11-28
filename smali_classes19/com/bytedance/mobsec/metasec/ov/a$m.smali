.class public final Lcom/bytedance/mobsec/metasec/ov/a$m;
.super Lms/bd/o/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/mobsec/metasec/ov/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lms/bd/o/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    sget-object v0, Lms/bd/o/a;->b:Lms/bd/o/a;

    iget-object v1, v0, Lms/bd/o/a;->a:Landroid/content/Context;

    nop

    const/4 v3, 0x5

    new-array v9, v3, [B

    fill-array-data v9, :array_0

    const v4, 0x1000001

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-string v8, "c70c5f"

    invoke-static/range {v4 .. v9}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v1

    array-length v4, v1

    const/4 v12, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v4, :cond_1

    aget-object v9, v1, v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v11, 0x1000001

    const-wide/16 v13, 0x0

    const-string v15, "f63917"

    :try_start_1
    new-array v8, v2, [B

    const/16 v5, 0x48

    aput-byte v5, v8, v12

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v16}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v10

    sget-object v9, Lms/bd/o/q2;->a:[Ljava/lang/String;

    array-length v8, v9

    const/16 v5, 0xc

    if-ge v10, v8, :cond_0

    aget-object v8, v9, v10

    :goto_1
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    new-array v8, v5, [B

    fill-array-data v8, :array_1

    const v11, 0x1000001

    const-wide/16 v13, 0x0

    const-string v15, "5e8ed8"

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v16}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    const v13, 0x1000001

    const-wide/16 v15, 0x0

    const-string v17, "891824"

    const/16 v6, 0x15

    :try_start_2
    new-array v9, v6, [B

    const/16 v6, 0x28

    aput-byte v6, v9, v12

    const/16 v6, 0x2e

    aput-byte v6, v9, v2

    const/16 v6, 0x46

    const/4 v10, 0x2

    aput-byte v6, v9, v10

    const/4 v8, 0x3

    const/16 v6, 0x45

    aput-byte v6, v9, v8

    const/4 v6, 0x4

    aput-byte v10, v9, v6

    const/16 v6, 0x63

    aput-byte v6, v9, v3

    const/4 v8, 0x6

    const/16 v6, 0x3f

    aput-byte v6, v9, v8

    const/4 v8, 0x7

    const/16 v6, 0x1d

    aput-byte v6, v9, v8

    const/16 v8, 0x8

    const/16 v6, 0x76

    aput-byte v6, v9, v8

    const/16 v8, 0x9

    const/16 v6, 0x61

    aput-byte v6, v9, v8

    const/16 v8, 0xa

    const/16 v6, 0x2a

    aput-byte v6, v9, v8

    const/16 v6, 0xb

    const/16 v11, 0x3e

    aput-byte v11, v9, v6

    aput-byte v10, v9, v5

    const/16 v5, 0xd

    const/16 v8, 0x58

    aput-byte v8, v9, v5

    const/16 v5, 0xe

    const/16 v10, 0x14

    aput-byte v10, v9, v5

    const/16 v6, 0xf

    const/16 v5, 0x33

    aput-byte v5, v9, v6

    const/16 v5, 0x10

    aput-byte v11, v9, v5

    const/16 v5, 0x11

    aput-byte v8, v9, v5

    const/16 v5, 0x12

    const/16 v8, 0x69

    aput-byte v8, v9, v5

    const/16 v6, 0x13

    const/16 v5, 0x7b

    aput-byte v5, v9, v6

    aput-byte v8, v9, v10

    move v14, v12

    move-object/from16 v18, v9

    invoke-static/range {v13 .. v18}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x73t
        0x20t
        0x47t
        0x1et
        0x5t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x10t
        0x5et
        0x7bt
        0x34t
        0x64t
        0x1at
        0x18t
        0x6ft
        0x47t
        0x1at
        0x13t
        0x49t
    .end array-data
.end method

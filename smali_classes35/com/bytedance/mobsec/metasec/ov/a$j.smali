.class public final Lcom/bytedance/mobsec/metasec/ov/a$j;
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
    .locals 54

    nop

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x2

    :try_start_0
    invoke-static {}, Lms/bd/o/v2;->d()Ljava/util/HashMap;

    move-result-object v4

    sget-object v1, Lms/bd/o/v2;->i:Ljava/lang/String;

    invoke-static {}, Lms/bd/o/v2;->a()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lms/bd/o/v2;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Lms/bd/o/v2;->c(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lms/bd/o/v2;->d:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lms/bd/o/v2;->b:Ljava/lang/String;

    invoke-static {v4, v0}, Lms/bd/o/v2;->c(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lms/bd/o/v2;->e:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v5, Lms/bd/o/v2;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v48, 0x1000001

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const-string v52, "6af634"

    const/16 v6, 0x35

    :try_start_1
    new-array v7, v6, [B

    const/16 v0, 0x68

    aput-byte v0, v7, v49

    const/16 v47, 0x1

    const/16 v46, 0x70

    aput-byte v46, v7, v47

    const/16 v45, 0xc

    aput-byte v45, v7, v2

    const/16 v1, 0x51

    const/16 v44, 0x3

    aput-byte v1, v7, v44

    const/16 v43, 0x43

    const/16 v42, 0x4

    aput-byte v43, v7, v42

    const/16 v41, 0x5

    const/16 v40, 0x27

    aput-byte v40, v7, v41

    const/16 v39, 0x6

    const/16 v38, 0x30

    aput-byte v38, v7, v39

    const/16 v0, 0x56

    const/16 v37, 0x7

    aput-byte v0, v7, v37

    const/16 v36, 0x3e

    const/16 v35, 0x8

    aput-byte v36, v7, v35

    const/16 v34, 0x65

    const/16 v33, 0x9

    aput-byte v34, v7, v33

    const/16 v32, 0xa

    const/16 v31, 0x22

    aput-byte v31, v7, v32

    const/16 v30, 0xb

    aput-byte v46, v7, v30

    const/16 v29, 0x5a

    aput-byte v29, v7, v45

    const/16 v28, 0xd

    aput-byte v1, v7, v28

    const/16 v27, 0xe

    const/16 v26, 0x15

    aput-byte v26, v7, v27

    const/16 v25, 0xf

    aput-byte v38, v7, v25

    const/16 v24, 0x21

    const/16 v23, 0x10

    aput-byte v24, v7, v23

    const/16 v1, 0x11

    const/16 v0, 0x45

    aput-byte v0, v7, v1

    const/16 v1, 0x12

    const/16 v0, 0x3a

    aput-byte v0, v7, v1

    const/16 v22, 0x29

    const/16 v21, 0x13

    aput-byte v22, v7, v21

    const/16 v0, 0x14

    const/16 v20, 0x24

    aput-byte v20, v7, v0

    const/16 v0, 0x73

    aput-byte v0, v7, v26

    const/16 v19, 0x16

    aput-byte v49, v7, v19

    const/16 v0, 0x17

    aput-byte v28, v7, v0

    const/16 v0, 0x18

    aput-byte v25, v7, v0

    const/16 v0, 0x19

    const/16 v18, 0x33

    aput-byte v18, v7, v0

    const/16 v0, 0x1a

    const/16 v17, 0x20

    aput-byte v17, v7, v0

    const/16 v0, 0x1b

    aput-byte v23, v7, v0

    const/16 v1, 0x1c

    const/16 v0, 0x78

    aput-byte v0, v7, v1

    const/16 v16, 0x1d

    aput-byte v34, v7, v16

    const/16 v1, 0x1e

    const/16 v0, 0x37

    aput-byte v0, v7, v1

    const/16 v1, 0x1f

    const/16 v0, 0x76

    aput-byte v0, v7, v1

    aput-byte v21, v7, v17

    const/16 v0, 0x50

    aput-byte v0, v7, v24

    aput-byte v33, v7, v31

    const/16 v15, 0x32

    const/16 v14, 0x23

    aput-byte v15, v7, v14

    const/16 v0, 0x7a

    aput-byte v0, v7, v20

    const/16 v13, 0x25

    aput-byte v43, v7, v13

    const/16 v12, 0x26

    aput-byte v40, v7, v12

    const/16 v0, 0x73

    aput-byte v0, v7, v40

    const/16 v0, 0x28

    const/16 v11, 0x2e

    aput-byte v11, v7, v0

    const/16 v0, 0x6d

    aput-byte v0, v7, v22

    const/16 v10, 0x2a

    aput-byte v21, v7, v10

    const/16 v0, 0x4d

    const/16 v9, 0x2b

    aput-byte v0, v7, v9

    const/16 v0, 0x2c

    aput-byte v18, v7, v0

    const/16 v0, 0x2d

    aput-byte v11, v7, v0

    const/16 v8, 0x34

    aput-byte v8, v7, v11

    const/16 v1, 0x2f

    const/16 v0, 0x58

    aput-byte v0, v7, v1

    aput-byte v35, v7, v38

    const/16 v0, 0x31

    const/16 v1, 0x60

    aput-byte v1, v7, v0

    aput-byte v6, v7, v15

    const/16 v0, 0x66

    aput-byte v0, v7, v18

    aput-byte v42, v7, v8

    move-object/from16 v53, v7

    invoke-static/range {v48 .. v53}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lms/bd/o/v2;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v5, Lms/bd/o/v2;->h:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v48, 0x1000001

    const-string v52, "f2f9c1"

    :try_start_2
    new-array v7, v6, [B

    const/16 v0, 0x38

    aput-byte v0, v7, v49

    aput-byte v14, v7, v47

    aput-byte v45, v7, v2

    const/16 v0, 0x5e

    aput-byte v0, v7, v44

    aput-byte v21, v7, v42

    aput-byte v31, v7, v41

    aput-byte v1, v7, v39

    aput-byte v41, v7, v37

    aput-byte v36, v7, v35

    const/16 v0, 0x6a

    aput-byte v0, v7, v33

    const/16 v0, 0x72

    aput-byte v0, v7, v32

    aput-byte v14, v7, v30

    aput-byte v29, v7, v45

    const/16 v0, 0x5e

    aput-byte v0, v7, v28

    const/16 v0, 0x45

    aput-byte v0, v7, v27

    aput-byte v6, v7, v25

    const/16 v0, 0x71

    aput-byte v0, v7, v23

    const/16 v0, 0x11

    aput-byte v19, v7, v0

    const/16 v1, 0x12

    const/16 v0, 0x3a

    aput-byte v0, v7, v1

    aput-byte v12, v7, v21

    const/16 v1, 0x14

    const/16 v0, 0x74

    aput-byte v0, v7, v1

    aput-byte v17, v7, v26

    aput-byte v49, v7, v19

    const/16 v0, 0x17

    aput-byte v2, v7, v0

    const/16 v1, 0x18

    const/16 v0, 0x5f

    aput-byte v0, v7, v1

    const/16 v1, 0x19

    const/16 v0, 0x36

    aput-byte v0, v7, v1

    const/16 v0, 0x1a

    aput-byte v46, v7, v0

    const/16 v0, 0x1b

    aput-byte v43, v7, v0

    const/16 v1, 0x1c

    const/16 v0, 0x78

    aput-byte v0, v7, v1

    const/16 v0, 0x6a

    aput-byte v0, v7, v16

    const/16 v1, 0x1e

    const/16 v0, 0x67

    aput-byte v0, v7, v1

    const/16 v0, 0x1f

    aput-byte v13, v7, v0

    aput-byte v21, v7, v17

    const/16 v0, 0x5f

    aput-byte v0, v7, v24

    const/16 v0, 0x59

    aput-byte v0, v7, v31

    const/16 v0, 0x37

    aput-byte v0, v7, v14

    aput-byte v10, v7, v20

    aput-byte v23, v7, v13

    aput-byte v40, v7, v12

    const/16 v0, 0x7c

    aput-byte v0, v7, v40

    const/16 v1, 0x28

    const/16 v0, 0x7e

    aput-byte v0, v7, v1

    aput-byte v36, v7, v22

    aput-byte v21, v7, v10

    const/16 v0, 0x42

    aput-byte v0, v7, v9

    const/16 v1, 0x2c

    const/16 v0, 0x63

    aput-byte v0, v7, v1

    const/16 v0, 0x2d

    aput-byte v9, v7, v0

    const/16 v0, 0x6c

    aput-byte v0, v7, v11

    const/16 v0, 0x2f

    aput-byte v16, v7, v0

    aput-byte v35, v7, v38

    const/16 v1, 0x31

    const/16 v0, 0x6f

    aput-byte v0, v7, v1

    aput-byte v34, v7, v15

    aput-byte v6, v7, v18

    aput-byte v42, v7, v8

    move-object/from16 v53, v7

    invoke-static/range {v48 .. v53}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lms/bd/o/v2;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lms/bd/o/v2;->c:Ljava/lang/String;

    invoke-static {v4, v0}, Lms/bd/o/v2;->c(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lms/bd/o/v2;->f:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v5, v2, [B

    fill-array-data v5, :array_0

    const v0, 0x1000001

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "8686f7"

    invoke-static/range {v0 .. v5}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :array_0
    .array-data 1
        0x32t
        0x29t
    .end array-data
.end method

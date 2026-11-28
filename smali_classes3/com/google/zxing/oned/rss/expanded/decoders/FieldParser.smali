.class public final Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:[[Ljava/lang/Object;

.field public static final c:[[Ljava/lang/Object;

.field public static final d:[[Ljava/lang/Object;

.field public static final e:[[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sput-object v9, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->a:Ljava/lang/Object;

    const/16 v0, 0x18

    new-array v2, v0, [[Ljava/lang/Object;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "00"

    const/4 v8, 0x0

    aput-object v0, v1, v8

    const/16 v5, 0x12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v7, 0x1

    aput-object v20, v1, v7

    aput-object v1, v2, v8

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "01"

    aput-object v0, v1, v8

    const/16 v14, 0xe

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    aput-object v29, v1, v7

    aput-object v1, v2, v7

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "02"

    aput-object v0, v1, v8

    aput-object v29, v1, v7

    aput-object v1, v2, v3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "10"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    const/16 v35, 0x14

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    aput-object v28, v1, v3

    aput-object v1, v2, v4

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "11"

    aput-object v1, v0, v8

    const/16 v25, 0x6

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v0, v7

    const/16 v27, 0x4

    aput-object v0, v2, v27

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "12"

    aput-object v1, v0, v8

    aput-object v16, v0, v7

    const/16 v26, 0x5

    aput-object v0, v2, v26

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "13"

    aput-object v1, v0, v8

    aput-object v16, v0, v7

    aput-object v0, v2, v25

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "15"

    aput-object v1, v0, v8

    aput-object v16, v0, v7

    const/16 v24, 0x7

    aput-object v0, v2, v24

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "17"

    aput-object v1, v0, v8

    aput-object v16, v0, v7

    const/16 v23, 0x8

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v0, v2, v23

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "20"

    aput-object v1, v0, v8

    aput-object v12, v0, v7

    const/16 v22, 0x9

    aput-object v0, v2, v22

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "21"

    aput-object v1, v0, v8

    aput-object v9, v0, v7

    aput-object v28, v0, v3

    const/16 v21, 0xa

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v0, v2, v21

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "22"

    aput-object v1, v0, v8

    aput-object v9, v0, v7

    const/16 v1, 0x1d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const/16 v19, 0xb

    aput-object v0, v2, v19

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "30"

    aput-object v1, v0, v8

    aput-object v9, v0, v7

    aput-object v6, v0, v3

    const/16 v18, 0xc

    aput-object v0, v2, v18

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "37"

    aput-object v1, v0, v8

    aput-object v9, v0, v7

    aput-object v6, v0, v3

    const/16 v15, 0xd

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    aput-object v0, v2, v15

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "90"

    aput-object v1, v0, v8

    aput-object v9, v0, v7

    const/16 v34, 0x1e

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v0, v3

    aput-object v0, v2, v14

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "91"

    aput-object v1, v0, v8

    aput-object v9, v0, v7

    aput-object v17, v0, v3

    const/16 v11, 0xf

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    aput-object v0, v2, v11

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "92"

    aput-object v1, v0, v8

    aput-object v9, v0, v7

    aput-object v17, v0, v3

    const/16 v10, 0x10

    aput-object v0, v2, v10

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "93"

    aput-object v1, v0, v8

    aput-object v9, v0, v7

    aput-object v17, v0, v3

    const/16 v6, 0x11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    aput-object v0, v2, v6

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "94"

    aput-object v1, v0, v8

    aput-object v9, v0, v7

    aput-object v17, v0, v3

    aput-object v0, v2, v5

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "95"

    aput-object v1, v0, v8

    aput-object v9, v0, v7

    aput-object v17, v0, v3

    const/16 v30, 0x13

    aput-object v0, v2, v30

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "96"

    aput-object v1, v0, v8

    aput-object v9, v0, v7

    aput-object v17, v0, v3

    aput-object v0, v2, v35

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "97"

    aput-object v1, v0, v8

    aput-object v9, v0, v7

    aput-object v17, v0, v3

    const/16 v1, 0x15

    aput-object v0, v2, v1

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "98"

    aput-object v1, v0, v8

    aput-object v9, v0, v7

    aput-object v17, v0, v3

    const/16 v1, 0x16

    aput-object v0, v2, v1

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "99"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    aput-object v17, v1, v3

    const/16 v0, 0x17

    aput-object v1, v2, v0

    sput-object v2, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->b:[[Ljava/lang/Object;

    new-array v2, v0, [[Ljava/lang/Object;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "240"

    aput-object v1, v0, v8

    aput-object v9, v0, v7

    aput-object v17, v0, v3

    aput-object v0, v2, v8

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "241"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    aput-object v17, v1, v3

    aput-object v1, v2, v7

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "242"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    aput-object v16, v1, v3

    aput-object v1, v2, v3

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "250"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    aput-object v17, v1, v3

    aput-object v1, v2, v4

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "251"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    aput-object v17, v1, v3

    aput-object v1, v2, v27

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "253"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    aput-object v31, v1, v3

    aput-object v1, v2, v26

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "254"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    aput-object v28, v1, v3

    aput-object v1, v2, v25

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "400"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    aput-object v17, v1, v3

    aput-object v1, v2, v24

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "401"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    aput-object v17, v1, v3

    aput-object v1, v2, v23

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "402"

    aput-object v0, v1, v8

    aput-object v31, v1, v7

    aput-object v1, v2, v22

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "403"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    aput-object v17, v1, v3

    aput-object v1, v2, v21

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "410"

    aput-object v0, v1, v8

    aput-object v32, v1, v7

    aput-object v1, v2, v19

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "411"

    aput-object v0, v1, v8

    aput-object v32, v1, v7

    aput-object v1, v2, v18

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "412"

    aput-object v0, v1, v8

    aput-object v32, v1, v7

    aput-object v1, v2, v15

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "413"

    aput-object v0, v1, v8

    aput-object v32, v1, v7

    aput-object v1, v2, v14

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "414"

    aput-object v0, v1, v8

    aput-object v32, v1, v7

    aput-object v1, v2, v11

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "420"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    aput-object v28, v1, v3

    aput-object v1, v2, v10

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "421"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    aput-object v33, v1, v3

    aput-object v1, v2, v6

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "422"

    aput-object v0, v1, v8

    aput-object v36, v1, v7

    aput-object v1, v2, v5

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "423"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    aput-object v33, v1, v3

    aput-object v1, v2, v30

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "424"

    aput-object v0, v1, v8

    aput-object v36, v1, v7

    aput-object v1, v2, v35

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "425"

    aput-object v0, v1, v8

    aput-object v36, v1, v7

    const/16 v0, 0x15

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "426"

    aput-object v0, v1, v8

    aput-object v36, v1, v7

    const/16 v0, 0x16

    aput-object v1, v2, v0

    sput-object v2, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->c:[[Ljava/lang/Object;

    const/16 v0, 0x39

    new-array v2, v0, [[Ljava/lang/Object;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "310"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    aput-object v1, v2, v8

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "311"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    aput-object v1, v2, v7

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "312"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    aput-object v1, v2, v3

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "313"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    aput-object v1, v2, v4

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "314"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    aput-object v1, v2, v27

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "315"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    aput-object v1, v2, v26

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "316"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    aput-object v1, v2, v25

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "320"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    aput-object v1, v2, v24

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "321"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    aput-object v1, v2, v23

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "322"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    aput-object v1, v2, v22

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "323"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    aput-object v1, v2, v21

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "324"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    aput-object v1, v2, v19

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "325"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    aput-object v1, v2, v18

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "326"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    aput-object v1, v2, v15

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "327"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    aput-object v1, v2, v14

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "328"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    aput-object v1, v2, v11

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "329"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    aput-object v1, v2, v10

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "330"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    aput-object v1, v2, v6

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "331"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    aput-object v1, v2, v5

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "332"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    aput-object v1, v2, v30

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "333"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    aput-object v1, v2, v35

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "334"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x15

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "335"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x16

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "336"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x17

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "340"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x18

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "341"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x19

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "342"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "343"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x1b

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "344"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x1c

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "345"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x1d

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "346"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    aput-object v1, v2, v34

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "347"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x1f

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "348"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x20

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "349"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x21

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "350"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x22

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "351"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x23

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "352"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x24

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "353"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x25

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "354"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x26

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "355"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x27

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "356"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x28

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "357"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x29

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "360"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x2a

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "361"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x2b

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "362"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x2c

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "363"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x2d

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "364"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x2e

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "365"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x2f

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "366"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x30

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "367"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x31

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "368"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x32

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "369"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    const/16 v0, 0x33

    aput-object v1, v2, v0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "390"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    aput-object v33, v1, v3

    const/16 v0, 0x34

    aput-object v1, v2, v0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "391"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    aput-object v20, v1, v3

    const/16 v0, 0x35

    aput-object v1, v2, v0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "392"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    aput-object v33, v1, v3

    const/16 v0, 0x36

    aput-object v1, v2, v0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "393"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    aput-object v20, v1, v3

    const/16 v0, 0x37

    aput-object v1, v2, v0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "703"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    aput-object v17, v1, v3

    const/16 v0, 0x38

    aput-object v1, v2, v0

    sput-object v2, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->d:[[Ljava/lang/Object;

    new-array v2, v5, [[Ljava/lang/Object;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "7001"

    aput-object v0, v1, v8

    aput-object v32, v1, v7

    aput-object v1, v2, v8

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "7002"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    aput-object v17, v1, v3

    aput-object v1, v2, v7

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "7003"

    aput-object v0, v1, v8

    aput-object v13, v1, v7

    aput-object v1, v2, v3

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "8001"

    aput-object v0, v1, v8

    aput-object v29, v1, v7

    aput-object v1, v2, v4

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "8002"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    aput-object v28, v1, v3

    aput-object v1, v2, v27

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "8003"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    aput-object v17, v1, v3

    aput-object v1, v2, v26

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "8004"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    aput-object v17, v1, v3

    aput-object v1, v2, v25

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "8005"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    aput-object v1, v2, v24

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "8006"

    aput-object v0, v1, v8

    aput-object v20, v1, v7

    aput-object v1, v2, v23

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "8007"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    aput-object v17, v1, v3

    aput-object v1, v2, v22

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "8008"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v1, v2, v21

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "8018"

    aput-object v0, v1, v8

    aput-object v20, v1, v7

    aput-object v1, v2, v19

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "8020"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v1, v2, v18

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "8100"

    aput-object v0, v1, v8

    aput-object v16, v1, v7

    aput-object v1, v2, v15

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "8101"

    aput-object v0, v1, v8

    aput-object v13, v1, v7

    aput-object v1, v2, v14

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "8102"

    aput-object v0, v1, v8

    aput-object v12, v1, v7

    aput-object v1, v2, v11

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "8110"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v1, v2, v10

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "8200"

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v1, v2, v6

    sput-object v2, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->e:[[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

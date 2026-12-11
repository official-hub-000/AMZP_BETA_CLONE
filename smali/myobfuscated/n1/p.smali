.class public final Lmyobfuscated/n1/p;
.super Ljava/lang/Object;


# static fields
.field public static final g:[I

.field public static final h:Landroid/util/SparseIntArray;

.field public static final i:Landroid/util/SparseIntArray;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public final d:Ljava/util/HashMap;

.field public e:Z

.field public final f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/16 v2, 0x8

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lmyobfuscated/n1/p;->g:[I

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lmyobfuscated/n1/p;->h:Landroid/util/SparseIntArray;

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v3, Lmyobfuscated/n1/p;->i:Landroid/util/SparseIntArray;

    const/16 v4, 0x19

    const/16 v5, 0x52

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1a

    const/16 v6, 0x53

    invoke-virtual {v0, v6, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1d

    const/16 v7, 0x55

    invoke-virtual {v0, v7, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x56

    const/16 v8, 0x1e

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5c

    const/16 v8, 0x24

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5b

    const/16 v8, 0x23

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x3f

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x3e

    const/4 v8, 0x3

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x1

    const/16 v8, 0x3a

    invoke-virtual {v0, v8, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5b

    const/16 v9, 0x3c

    invoke-virtual {v0, v9, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5c

    const/16 v10, 0x3b

    invoke-virtual {v0, v10, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x65

    const/4 v11, 0x6

    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x66

    const/4 v12, 0x7

    invoke-virtual {v0, v4, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x11

    const/16 v13, 0x46

    invoke-virtual {v0, v13, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x12

    const/16 v14, 0x47

    invoke-virtual {v0, v14, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x13

    const/16 v15, 0x48

    invoke-virtual {v0, v15, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x63

    const/16 v7, 0x36

    invoke-virtual {v0, v7, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x0

    const/16 v6, 0x1b

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x20

    const/16 v6, 0x57

    invoke-virtual {v0, v6, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x58

    const/16 v5, 0x21

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0xa

    const/16 v5, 0x45

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x9

    const/16 v15, 0x44

    invoke-virtual {v0, v15, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6a

    const/16 v14, 0xd

    invoke-virtual {v0, v4, v14}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6d

    const/16 v13, 0x10

    invoke-virtual {v0, v4, v13}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6b

    const/16 v5, 0xe

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x68

    const/16 v15, 0xb

    invoke-virtual {v0, v4, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6c

    const/16 v15, 0xf

    invoke-virtual {v0, v4, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x69

    const/16 v10, 0xc

    invoke-virtual {v0, v4, v10}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x28

    const/16 v10, 0x5f

    invoke-virtual {v0, v10, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x50

    const/16 v8, 0x27

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4f

    const/16 v8, 0x29

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5e

    const/16 v8, 0x2a

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4e

    const/16 v8, 0x14

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5d

    const/16 v8, 0x25

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x43

    const/4 v8, 0x5

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x51

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5a

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x54

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x3d

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x39

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x5

    const/16 v8, 0x18

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1c

    invoke-virtual {v0, v12, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x17

    const/16 v8, 0x1f

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x18

    invoke-virtual {v0, v4, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x22

    invoke-virtual {v0, v11, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x2

    invoke-virtual {v0, v2, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x3

    const/16 v8, 0x17

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x15

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x60

    invoke-virtual {v0, v4, v10}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x49

    const/16 v8, 0x60

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x2

    const/16 v8, 0x16

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x2b

    invoke-virtual {v0, v14, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1a

    const/16 v8, 0x2c

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x15

    const/16 v8, 0x2d

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x16

    const/16 v8, 0x2e

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x14

    invoke-virtual {v0, v4, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x12

    const/16 v8, 0x2f

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x13

    const/16 v8, 0x30

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x31

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x32

    invoke-virtual {v0, v15, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x33

    invoke-virtual {v0, v13, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x11

    const/16 v8, 0x34

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x19

    const/16 v8, 0x35

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x61

    invoke-virtual {v0, v4, v7}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4a

    const/16 v8, 0x37

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x62

    const/16 v8, 0x38

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4b

    const/16 v8, 0x39

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x63

    const/16 v8, 0x3a

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4c

    const/16 v8, 0x3b

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x40

    const/16 v8, 0x3d

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x42

    const/16 v8, 0x3e

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x41

    const/16 v8, 0x3f

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1c

    const/16 v8, 0x40

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x79

    const/16 v8, 0x41

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x23

    const/16 v8, 0x42

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x7a

    const/16 v8, 0x43

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x71

    const/16 v8, 0x4f

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x1

    const/16 v8, 0x26

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x70

    const/16 v8, 0x44

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x64

    const/16 v8, 0x45

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4d

    const/16 v8, 0x46

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6f

    const/16 v8, 0x61

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x20

    const/16 v8, 0x47

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1e

    const/16 v8, 0x48

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1f

    const/16 v8, 0x49

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x21

    const/16 v8, 0x4a

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1d

    const/16 v8, 0x4b

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x72

    const/16 v8, 0x4c

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x59

    const/16 v8, 0x4d

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x7b

    const/16 v8, 0x4e

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x38

    const/16 v8, 0x50

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x37

    const/16 v8, 0x51

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x74

    const/16 v8, 0x52

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x78

    const/16 v8, 0x53

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x77

    const/16 v8, 0x54

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x76

    const/16 v8, 0x55

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x75

    const/16 v7, 0x56

    invoke-virtual {v0, v4, v7}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v3, v8, v11}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v3, v8, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x0

    const/16 v4, 0x1b

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x59

    invoke-virtual {v3, v0, v14}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5c

    invoke-virtual {v3, v0, v13}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5a

    invoke-virtual {v3, v0, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0xb

    invoke-virtual {v3, v6, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5b

    invoke-virtual {v3, v0, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x58

    const/16 v4, 0xc

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4e

    const/16 v4, 0x28

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x27

    const/16 v8, 0x47

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x29

    const/16 v8, 0x46

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4d

    const/16 v4, 0x2a

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x14

    const/16 v8, 0x45

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4c

    const/16 v4, 0x25

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x5

    invoke-virtual {v3, v9, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v8, 0x48

    invoke-virtual {v3, v8, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4b

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x49

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x39

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x38

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x5

    const/16 v4, 0x18

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1c

    invoke-virtual {v3, v12, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x17

    const/16 v4, 0x1f

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x18

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x22

    invoke-virtual {v3, v11, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x3

    const/16 v2, 0x17

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x15

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4f

    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x40

    const/16 v1, 0x60

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x2

    const/16 v1, 0x16

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x2b

    invoke-virtual {v3, v14, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1a

    const/16 v1, 0x2c

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x15

    const/16 v1, 0x2d

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x16

    const/16 v1, 0x2e

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x14

    invoke-virtual {v3, v0, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x12

    const/16 v1, 0x2f

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x13

    const/16 v1, 0x30

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x31

    invoke-virtual {v3, v5, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x32

    invoke-virtual {v3, v15, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x33

    invoke-virtual {v3, v13, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x11

    const/16 v1, 0x34

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x19

    const/16 v1, 0x35

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x50

    const/16 v1, 0x36

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x41

    const/16 v1, 0x37

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x51

    const/16 v1, 0x38

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x42

    const/16 v1, 0x39

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x3a

    const/16 v8, 0x52

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x43

    const/16 v8, 0x3b

    invoke-virtual {v3, v1, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x3e

    invoke-virtual {v3, v8, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x3f

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1c

    const/16 v1, 0x40

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x69

    const/16 v1, 0x41

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x22

    const/16 v1, 0x42

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x6a

    const/16 v1, 0x43

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x60

    const/16 v1, 0x4f

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x1

    const/16 v1, 0x26

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x61

    const/16 v1, 0x62

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v8, 0x44

    invoke-virtual {v3, v10, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x53

    const/16 v1, 0x45

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x46

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x20

    const/16 v8, 0x47

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1e

    const/16 v8, 0x48

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1f

    const/16 v1, 0x49

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x21

    const/16 v1, 0x4a

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1d

    const/16 v1, 0x4b

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x62

    const/16 v1, 0x4c

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4a

    const/16 v1, 0x4d

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x6b

    const/16 v1, 0x4e

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x37

    const/16 v1, 0x50

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x51

    const/16 v1, 0x36

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x64

    const/16 v8, 0x52

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x68

    const/16 v8, 0x53

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x67

    const/16 v1, 0x54

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x66

    const/16 v8, 0x55

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x65

    const/16 v1, 0x56

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5e

    const/16 v1, 0x61

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/n1/p;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/n1/p;->c:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/n1/p;->d:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/n1/p;->e:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/n1/p;->f:Ljava/util/HashMap;

    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)Lmyobfuscated/n1/k;
    .locals 2

    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p1

    new-instance v0, Lmyobfuscated/n1/k;

    invoke-direct {v0}, Lmyobfuscated/n1/k;-><init>()V

    sget-object v1, Lmyobfuscated/n1/t;->c:[I

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-static {v0, p0}, Lmyobfuscated/n1/p;->w(Lmyobfuscated/n1/k;Landroid/content/res/TypedArray;)V

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public static l(Landroidx/constraintlayout/widget/Barrier;Ljava/lang/String;)[I
    .locals 10

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    array-length v1, p1

    new-array v1, v1, [I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    array-length v5, p1

    if-ge v3, v5, :cond_4

    aget-object v5, p1, v3

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    :try_start_0
    const-class v7, Lmyobfuscated/n1/s;

    invoke-virtual {v7, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move v7, v2

    :goto_1
    if-nez v7, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "id"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v5, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    :cond_0
    if-nez v7, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v8, v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    if-eqz v9, :cond_2

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v6, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_2
    if-eqz v6, :cond_3

    instance-of v5, v6, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_3
    add-int/lit8 v5, v4, 0x1

    aput v7, v1, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v5

    goto :goto_0

    :cond_4
    array-length p0, p1

    if-eq v4, p0, :cond_5

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    :cond_5
    return-object v1
.end method

.method public static o(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lmyobfuscated/n1/k;
    .locals 16

    new-instance v0, Lmyobfuscated/n1/k;

    invoke-direct {v0}, Lmyobfuscated/n1/k;-><init>()V

    if-eqz p2, :cond_0

    sget-object v1, Lmyobfuscated/n1/t;->c:[I

    :goto_0
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    goto :goto_1

    :cond_0
    sget-object v1, Lmyobfuscated/n1/t;->a:[I

    goto :goto_0

    :goto_1
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    if-eqz p2, :cond_1

    invoke-static {v0, v1}, Lmyobfuscated/n1/p;->w(Lmyobfuscated/n1/k;Landroid/content/res/TypedArray;)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    iget-object v5, v0, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    if-ge v4, v2, :cond_8

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v6

    iget-object v7, v0, Lmyobfuscated/n1/k;->c:Lmyobfuscated/n1/n;

    iget-object v8, v0, Lmyobfuscated/n1/k;->f:Lmyobfuscated/n1/o;

    iget-object v9, v0, Lmyobfuscated/n1/k;->d:Lmyobfuscated/n1/m;

    const/4 v10, 0x1

    if-eq v6, v10, :cond_2

    const/16 v11, 0x17

    if-eq v11, v6, :cond_2

    const/16 v11, 0x18

    if-eq v11, v6, :cond_2

    iput-boolean v10, v9, Lmyobfuscated/n1/m;->a:Z

    iput-boolean v10, v5, Lmyobfuscated/n1/l;->b:Z

    iput-boolean v10, v7, Lmyobfuscated/n1/n;->a:Z

    iput-boolean v10, v8, Lmyobfuscated/n1/o;->a:Z

    :cond_2
    sget-object v11, Lmyobfuscated/n1/p;->h:Landroid/util/SparseIntArray;

    invoke-virtual {v11, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v12

    const/4 v14, 0x3

    const-string v15, "   "

    const-string v13, "ConstraintSet"

    packed-switch v12, :pswitch_data_0

    :pswitch_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Unknown attribute 0x"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :pswitch_1
    iget v7, v5, Lmyobfuscated/n1/l;->p0:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->p0:I

    goto/16 :goto_3

    :pswitch_2
    invoke-static {v5, v1, v6, v10}, Lmyobfuscated/n1/p;->u(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_3

    :pswitch_3
    invoke-static {v5, v1, v6, v3}, Lmyobfuscated/n1/p;->u(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_3

    :pswitch_4
    iget v7, v5, Lmyobfuscated/n1/l;->T:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->T:I

    goto/16 :goto_3

    :pswitch_5
    iget v7, v5, Lmyobfuscated/n1/l;->M:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->M:I

    goto/16 :goto_3

    :pswitch_6
    iget v7, v5, Lmyobfuscated/n1/l;->s:I

    invoke-static {v1, v6, v7}, Lmyobfuscated/n1/p;->t(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->s:I

    goto/16 :goto_3

    :pswitch_7
    iget v7, v5, Lmyobfuscated/n1/l;->r:I

    invoke-static {v1, v6, v7}, Lmyobfuscated/n1/p;->t(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->r:I

    goto/16 :goto_3

    :pswitch_8
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "unused attribute 0x"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->type:I

    const/4 v7, -0x2

    const/4 v8, -0x1

    if-ne v5, v10, :cond_3

    invoke-virtual {v1, v6, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, v9, Lmyobfuscated/n1/m;->m:I

    if-eq v5, v8, :cond_7

    iput v7, v9, Lmyobfuscated/n1/m;->l:I

    goto/16 :goto_3

    :cond_3
    if-ne v5, v14, :cond_5

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, Lmyobfuscated/n1/m;->k:Ljava/lang/String;

    const-string v10, "/"

    invoke-virtual {v5, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_4

    invoke-virtual {v1, v6, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, v9, Lmyobfuscated/n1/m;->m:I

    iput v7, v9, Lmyobfuscated/n1/m;->l:I

    goto/16 :goto_3

    :cond_4
    iput v8, v9, Lmyobfuscated/n1/m;->l:I

    goto/16 :goto_3

    :cond_5
    iget v5, v9, Lmyobfuscated/n1/m;->m:I

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    iput v5, v9, Lmyobfuscated/n1/m;->l:I

    goto/16 :goto_3

    :pswitch_a
    iget v5, v9, Lmyobfuscated/n1/m;->i:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v9, Lmyobfuscated/n1/m;->i:F

    goto/16 :goto_3

    :pswitch_b
    iget v5, v9, Lmyobfuscated/n1/m;->j:I

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    iput v5, v9, Lmyobfuscated/n1/m;->j:I

    goto/16 :goto_3

    :pswitch_c
    iget v5, v8, Lmyobfuscated/n1/o;->i:I

    invoke-static {v1, v6, v5}, Lmyobfuscated/n1/p;->t(Landroid/content/res/TypedArray;II)I

    move-result v5

    iput v5, v8, Lmyobfuscated/n1/o;->i:I

    goto/16 :goto_3

    :pswitch_d
    iget v5, v9, Lmyobfuscated/n1/m;->c:I

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    iput v5, v9, Lmyobfuscated/n1/m;->c:I

    goto/16 :goto_3

    :pswitch_e
    iget-boolean v7, v5, Lmyobfuscated/n1/l;->n0:Z

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v5, Lmyobfuscated/n1/l;->n0:Z

    goto/16 :goto_3

    :pswitch_f
    iget-boolean v7, v5, Lmyobfuscated/n1/l;->m0:Z

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v5, Lmyobfuscated/n1/l;->m0:Z

    goto/16 :goto_3

    :pswitch_10
    iget v5, v9, Lmyobfuscated/n1/m;->g:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v9, Lmyobfuscated/n1/m;->g:F

    goto/16 :goto_3

    :pswitch_11
    iget v5, v7, Lmyobfuscated/n1/n;->c:I

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v7, Lmyobfuscated/n1/n;->c:I

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lmyobfuscated/n1/l;->l0:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_13
    iget v5, v9, Lmyobfuscated/n1/m;->e:I

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v9, Lmyobfuscated/n1/m;->e:I

    goto/16 :goto_3

    :pswitch_14
    iget-boolean v7, v5, Lmyobfuscated/n1/l;->o0:Z

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v5, Lmyobfuscated/n1/l;->o0:Z

    goto/16 :goto_3

    :pswitch_15
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lmyobfuscated/n1/l;->k0:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_16
    iget v7, v5, Lmyobfuscated/n1/l;->h0:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->h0:I

    goto/16 :goto_3

    :pswitch_17
    iget v7, v5, Lmyobfuscated/n1/l;->g0:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->g0:I

    goto/16 :goto_3

    :pswitch_18
    const-string v5, "CURRENTLY UNSUPPORTED"

    invoke-static {v13, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :pswitch_19
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->f0:F

    goto/16 :goto_3

    :pswitch_1a
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->e0:F

    goto/16 :goto_3

    :pswitch_1b
    iget v5, v7, Lmyobfuscated/n1/n;->e:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v7, Lmyobfuscated/n1/n;->e:F

    goto/16 :goto_3

    :pswitch_1c
    iget v5, v9, Lmyobfuscated/n1/m;->h:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v9, Lmyobfuscated/n1/m;->h:F

    goto/16 :goto_3

    :pswitch_1d
    invoke-virtual {v1, v6, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v9, Lmyobfuscated/n1/m;->f:I

    goto/16 :goto_3

    :pswitch_1e
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->type:I

    if-ne v5, v14, :cond_6

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, Lmyobfuscated/n1/m;->d:Ljava/lang/String;

    goto/16 :goto_3

    :cond_6
    sget-object v5, Lmyobfuscated/h1/e;->d:[Ljava/lang/String;

    invoke-virtual {v1, v6, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v6

    aget-object v5, v5, v6

    iput-object v5, v9, Lmyobfuscated/n1/m;->d:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_1f
    iget v5, v9, Lmyobfuscated/n1/m;->b:I

    invoke-static {v1, v6, v5}, Lmyobfuscated/n1/p;->t(Landroid/content/res/TypedArray;II)I

    move-result v5

    iput v5, v9, Lmyobfuscated/n1/m;->b:I

    goto/16 :goto_3

    :pswitch_20
    iget v7, v5, Lmyobfuscated/n1/l;->C:F

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->C:F

    goto/16 :goto_3

    :pswitch_21
    iget v7, v5, Lmyobfuscated/n1/l;->B:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->B:I

    goto/16 :goto_3

    :pswitch_22
    iget v7, v5, Lmyobfuscated/n1/l;->A:I

    invoke-static {v1, v6, v7}, Lmyobfuscated/n1/p;->t(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->A:I

    goto/16 :goto_3

    :pswitch_23
    iget v5, v8, Lmyobfuscated/n1/o;->b:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v8, Lmyobfuscated/n1/o;->b:F

    goto/16 :goto_3

    :pswitch_24
    iget v7, v5, Lmyobfuscated/n1/l;->d0:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->d0:I

    goto/16 :goto_3

    :pswitch_25
    iget v7, v5, Lmyobfuscated/n1/l;->c0:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->c0:I

    goto/16 :goto_3

    :pswitch_26
    iget v7, v5, Lmyobfuscated/n1/l;->b0:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->b0:I

    goto/16 :goto_3

    :pswitch_27
    iget v7, v5, Lmyobfuscated/n1/l;->a0:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->a0:I

    goto/16 :goto_3

    :pswitch_28
    iget v7, v5, Lmyobfuscated/n1/l;->Z:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->Z:I

    goto/16 :goto_3

    :pswitch_29
    iget v7, v5, Lmyobfuscated/n1/l;->Y:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->Y:I

    goto/16 :goto_3

    :pswitch_2a
    iget v5, v8, Lmyobfuscated/n1/o;->l:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v8, Lmyobfuscated/n1/o;->l:F

    goto/16 :goto_3

    :pswitch_2b
    iget v5, v8, Lmyobfuscated/n1/o;->k:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v8, Lmyobfuscated/n1/o;->k:F

    goto/16 :goto_3

    :pswitch_2c
    iget v5, v8, Lmyobfuscated/n1/o;->j:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v8, Lmyobfuscated/n1/o;->j:F

    goto/16 :goto_3

    :pswitch_2d
    iget v5, v8, Lmyobfuscated/n1/o;->h:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v8, Lmyobfuscated/n1/o;->h:F

    goto/16 :goto_3

    :pswitch_2e
    iget v5, v8, Lmyobfuscated/n1/o;->g:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v8, Lmyobfuscated/n1/o;->g:F

    goto/16 :goto_3

    :pswitch_2f
    iget v5, v8, Lmyobfuscated/n1/o;->f:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v8, Lmyobfuscated/n1/o;->f:F

    goto/16 :goto_3

    :pswitch_30
    iget v5, v8, Lmyobfuscated/n1/o;->e:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v8, Lmyobfuscated/n1/o;->e:F

    goto/16 :goto_3

    :pswitch_31
    iget v5, v8, Lmyobfuscated/n1/o;->d:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v8, Lmyobfuscated/n1/o;->d:F

    goto/16 :goto_3

    :pswitch_32
    iget v5, v8, Lmyobfuscated/n1/o;->c:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v8, Lmyobfuscated/n1/o;->c:F

    goto/16 :goto_3

    :pswitch_33
    iput-boolean v10, v8, Lmyobfuscated/n1/o;->m:Z

    iget v5, v8, Lmyobfuscated/n1/o;->n:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v8, Lmyobfuscated/n1/o;->n:F

    goto/16 :goto_3

    :pswitch_34
    iget v5, v7, Lmyobfuscated/n1/n;->d:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v7, Lmyobfuscated/n1/n;->d:F

    goto/16 :goto_3

    :pswitch_35
    iget v7, v5, Lmyobfuscated/n1/l;->X:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->X:I

    goto/16 :goto_3

    :pswitch_36
    iget v7, v5, Lmyobfuscated/n1/l;->W:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->W:I

    goto/16 :goto_3

    :pswitch_37
    iget v7, v5, Lmyobfuscated/n1/l;->U:F

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->U:F

    goto/16 :goto_3

    :pswitch_38
    iget v7, v5, Lmyobfuscated/n1/l;->V:F

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->V:F

    goto/16 :goto_3

    :pswitch_39
    iget v5, v0, Lmyobfuscated/n1/k;->a:I

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, v0, Lmyobfuscated/n1/k;->a:I

    goto/16 :goto_3

    :pswitch_3a
    iget v7, v5, Lmyobfuscated/n1/l;->y:F

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->y:F

    goto/16 :goto_3

    :pswitch_3b
    iget v7, v5, Lmyobfuscated/n1/l;->m:I

    invoke-static {v1, v6, v7}, Lmyobfuscated/n1/p;->t(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->m:I

    goto/16 :goto_3

    :pswitch_3c
    iget v7, v5, Lmyobfuscated/n1/l;->n:I

    invoke-static {v1, v6, v7}, Lmyobfuscated/n1/p;->t(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->n:I

    goto/16 :goto_3

    :pswitch_3d
    iget v7, v5, Lmyobfuscated/n1/l;->I:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->I:I

    goto/16 :goto_3

    :pswitch_3e
    iget v7, v5, Lmyobfuscated/n1/l;->u:I

    invoke-static {v1, v6, v7}, Lmyobfuscated/n1/p;->t(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->u:I

    goto/16 :goto_3

    :pswitch_3f
    iget v7, v5, Lmyobfuscated/n1/l;->t:I

    invoke-static {v1, v6, v7}, Lmyobfuscated/n1/p;->t(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->t:I

    goto/16 :goto_3

    :pswitch_40
    iget v7, v5, Lmyobfuscated/n1/l;->L:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->L:I

    goto/16 :goto_3

    :pswitch_41
    iget v7, v5, Lmyobfuscated/n1/l;->l:I

    invoke-static {v1, v6, v7}, Lmyobfuscated/n1/p;->t(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->l:I

    goto/16 :goto_3

    :pswitch_42
    iget v7, v5, Lmyobfuscated/n1/l;->k:I

    invoke-static {v1, v6, v7}, Lmyobfuscated/n1/p;->t(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->k:I

    goto/16 :goto_3

    :pswitch_43
    iget v7, v5, Lmyobfuscated/n1/l;->H:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->H:I

    goto/16 :goto_3

    :pswitch_44
    iget v7, v5, Lmyobfuscated/n1/l;->F:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->F:I

    goto/16 :goto_3

    :pswitch_45
    iget v7, v5, Lmyobfuscated/n1/l;->j:I

    invoke-static {v1, v6, v7}, Lmyobfuscated/n1/p;->t(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->j:I

    goto/16 :goto_3

    :pswitch_46
    iget v7, v5, Lmyobfuscated/n1/l;->i:I

    invoke-static {v1, v6, v7}, Lmyobfuscated/n1/p;->t(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->i:I

    goto/16 :goto_3

    :pswitch_47
    iget v7, v5, Lmyobfuscated/n1/l;->G:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->G:I

    goto/16 :goto_3

    :pswitch_48
    iget v7, v5, Lmyobfuscated/n1/l;->c:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->c:I

    goto/16 :goto_3

    :pswitch_49
    iget v5, v7, Lmyobfuscated/n1/n;->b:I

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v7, Lmyobfuscated/n1/n;->b:I

    sget-object v6, Lmyobfuscated/n1/p;->g:[I

    aget v5, v6, v5

    iput v5, v7, Lmyobfuscated/n1/n;->b:I

    goto/16 :goto_3

    :pswitch_4a
    iget v7, v5, Lmyobfuscated/n1/l;->d:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->d:I

    goto/16 :goto_3

    :pswitch_4b
    iget v7, v5, Lmyobfuscated/n1/l;->x:F

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->x:F

    goto/16 :goto_3

    :pswitch_4c
    iget v7, v5, Lmyobfuscated/n1/l;->g:F

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->g:F

    goto/16 :goto_3

    :pswitch_4d
    iget v7, v5, Lmyobfuscated/n1/l;->f:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->f:I

    goto/16 :goto_3

    :pswitch_4e
    iget v7, v5, Lmyobfuscated/n1/l;->e:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->e:I

    goto/16 :goto_3

    :pswitch_4f
    iget v7, v5, Lmyobfuscated/n1/l;->O:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->O:I

    goto/16 :goto_3

    :pswitch_50
    iget v7, v5, Lmyobfuscated/n1/l;->S:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->S:I

    goto/16 :goto_3

    :pswitch_51
    iget v7, v5, Lmyobfuscated/n1/l;->P:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->P:I

    goto/16 :goto_3

    :pswitch_52
    iget v7, v5, Lmyobfuscated/n1/l;->N:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->N:I

    goto/16 :goto_3

    :pswitch_53
    iget v7, v5, Lmyobfuscated/n1/l;->R:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->R:I

    goto :goto_3

    :pswitch_54
    iget v7, v5, Lmyobfuscated/n1/l;->Q:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->Q:I

    goto :goto_3

    :pswitch_55
    iget v7, v5, Lmyobfuscated/n1/l;->v:I

    invoke-static {v1, v6, v7}, Lmyobfuscated/n1/p;->t(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->v:I

    goto :goto_3

    :pswitch_56
    iget v7, v5, Lmyobfuscated/n1/l;->w:I

    invoke-static {v1, v6, v7}, Lmyobfuscated/n1/p;->t(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->w:I

    goto :goto_3

    :pswitch_57
    iget v7, v5, Lmyobfuscated/n1/l;->K:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->K:I

    goto :goto_3

    :pswitch_58
    iget v7, v5, Lmyobfuscated/n1/l;->E:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->E:I

    goto :goto_3

    :pswitch_59
    iget v7, v5, Lmyobfuscated/n1/l;->D:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->D:I

    goto :goto_3

    :pswitch_5a
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lmyobfuscated/n1/l;->z:Ljava/lang/String;

    goto :goto_3

    :pswitch_5b
    iget v7, v5, Lmyobfuscated/n1/l;->o:I

    invoke-static {v1, v6, v7}, Lmyobfuscated/n1/p;->t(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->o:I

    goto :goto_3

    :pswitch_5c
    iget v7, v5, Lmyobfuscated/n1/l;->p:I

    invoke-static {v1, v6, v7}, Lmyobfuscated/n1/p;->t(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->p:I

    goto :goto_3

    :pswitch_5d
    iget v7, v5, Lmyobfuscated/n1/l;->J:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->J:I

    goto :goto_3

    :pswitch_5e
    iget v7, v5, Lmyobfuscated/n1/l;->q:I

    invoke-static {v1, v6, v7}, Lmyobfuscated/n1/p;->t(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lmyobfuscated/n1/l;->q:I

    :cond_7
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_8
    iget-object v2, v5, Lmyobfuscated/n1/l;->k0:Ljava/lang/String;

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    iput-object v2, v5, Lmyobfuscated/n1/l;->j0:[I

    :cond_9
    :goto_4
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static t(Landroid/content/res/TypedArray;II)I
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public static u(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V
    .locals 7

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/16 v3, 0x17

    const/16 v4, 0x15

    const/4 v5, 0x5

    const/4 v6, 0x0

    if-eq v0, v1, :cond_a

    if-eq v0, v5, :cond_4

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, -0x4

    const/4 v0, -0x2

    if-eq p1, p2, :cond_3

    const/4 p2, -0x3

    if-eq p1, p2, :cond_1

    if-eq p1, v0, :cond_2

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    :cond_1
    move v2, v6

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v6

    move v6, p1

    goto :goto_1

    :cond_3
    move v6, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    goto :goto_0

    :goto_1
    instance-of p1, p0, Lmyobfuscated/n1/f;

    if-eqz p1, :cond_6

    check-cast p0, Lmyobfuscated/n1/f;

    if-nez p3, :cond_5

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput-boolean v2, p0, Lmyobfuscated/n1/f;->W:Z

    return-void

    :cond_5
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput-boolean v2, p0, Lmyobfuscated/n1/f;->X:Z

    return-void

    :cond_6
    instance-of p1, p0, Lmyobfuscated/n1/l;

    if-eqz p1, :cond_8

    check-cast p0, Lmyobfuscated/n1/l;

    if-nez p3, :cond_7

    iput v6, p0, Lmyobfuscated/n1/l;->c:I

    iput-boolean v2, p0, Lmyobfuscated/n1/l;->m0:Z

    return-void

    :cond_7
    iput v6, p0, Lmyobfuscated/n1/l;->d:I

    iput-boolean v2, p0, Lmyobfuscated/n1/l;->n0:Z

    return-void

    :cond_8
    instance-of p1, p0, Lmyobfuscated/n1/j;

    if-eqz p1, :cond_1b

    check-cast p0, Lmyobfuscated/n1/j;

    if-nez p3, :cond_9

    invoke-virtual {p0, v3, v6}, Lmyobfuscated/n1/j;->b(II)V

    const/16 p1, 0x50

    invoke-virtual {p0, p1, v2}, Lmyobfuscated/n1/j;->d(IZ)V

    return-void

    :cond_9
    invoke-virtual {p0, v4, v6}, Lmyobfuscated/n1/j;->b(II)V

    const/16 p1, 0x51

    invoke-virtual {p0, p1, v2}, Lmyobfuscated/n1/j;->d(IZ)V

    return-void

    :cond_a
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    goto/16 :goto_3

    :cond_b
    const/16 p2, 0x3d

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(I)I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez p2, :cond_1b

    sub-int/2addr v0, v2

    if-ge p2, v0, :cond_1b

    invoke-virtual {p1, v6, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/2addr p2, v2

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ratio"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of p2, p0, Lmyobfuscated/n1/f;

    if-eqz p2, :cond_d

    check-cast p0, Lmyobfuscated/n1/f;

    if-nez p3, :cond_c

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_2

    :cond_c
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :goto_2
    invoke-static {p0, p1}, Lmyobfuscated/n1/p;->v(Lmyobfuscated/n1/f;Ljava/lang/String;)V

    return-void

    :cond_d
    instance-of p2, p0, Lmyobfuscated/n1/l;

    if-eqz p2, :cond_e

    check-cast p0, Lmyobfuscated/n1/l;

    iput-object p1, p0, Lmyobfuscated/n1/l;->z:Ljava/lang/String;

    return-void

    :cond_e
    instance-of p2, p0, Lmyobfuscated/n1/j;

    if-eqz p2, :cond_1b

    check-cast p0, Lmyobfuscated/n1/j;

    invoke-virtual {p0, v5, p1}, Lmyobfuscated/n1/j;->c(ILjava/lang/String;)V

    return-void

    :cond_f
    const-string v0, "weight"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    instance-of p2, p0, Lmyobfuscated/n1/f;

    if-eqz p2, :cond_11

    check-cast p0, Lmyobfuscated/n1/f;

    if-nez p3, :cond_10

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, p0, Lmyobfuscated/n1/f;->H:F

    return-void

    :cond_10
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p1, p0, Lmyobfuscated/n1/f;->I:F

    return-void

    :cond_11
    instance-of p2, p0, Lmyobfuscated/n1/l;

    if-eqz p2, :cond_13

    check-cast p0, Lmyobfuscated/n1/l;

    if-nez p3, :cond_12

    iput v6, p0, Lmyobfuscated/n1/l;->c:I

    iput p1, p0, Lmyobfuscated/n1/l;->V:F

    return-void

    :cond_12
    iput v6, p0, Lmyobfuscated/n1/l;->d:I

    iput p1, p0, Lmyobfuscated/n1/l;->U:F

    return-void

    :cond_13
    instance-of p2, p0, Lmyobfuscated/n1/j;

    if-eqz p2, :cond_1b

    check-cast p0, Lmyobfuscated/n1/j;

    if-nez p3, :cond_14

    invoke-virtual {p0, v3, v6}, Lmyobfuscated/n1/j;->b(II)V

    const/16 p2, 0x27

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/n1/j;->a(FI)V

    return-void

    :cond_14
    invoke-virtual {p0, v4, v6}, Lmyobfuscated/n1/j;->b(II)V

    const/16 p2, 0x28

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/n1/j;->a(FI)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_15
    const-string v0, "parent"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1b

    :try_start_1
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    instance-of p2, p0, Lmyobfuscated/n1/f;

    const/4 v0, 0x2

    if-eqz p2, :cond_17

    check-cast p0, Lmyobfuscated/n1/f;

    if-nez p3, :cond_16

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, p0, Lmyobfuscated/n1/f;->R:F

    iput v0, p0, Lmyobfuscated/n1/f;->L:I

    return-void

    :cond_16
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p1, p0, Lmyobfuscated/n1/f;->S:F

    iput v0, p0, Lmyobfuscated/n1/f;->M:I

    return-void

    :cond_17
    instance-of p2, p0, Lmyobfuscated/n1/l;

    if-eqz p2, :cond_19

    check-cast p0, Lmyobfuscated/n1/l;

    if-nez p3, :cond_18

    iput v6, p0, Lmyobfuscated/n1/l;->c:I

    iput p1, p0, Lmyobfuscated/n1/l;->e0:F

    iput v0, p0, Lmyobfuscated/n1/l;->Y:I

    return-void

    :cond_18
    iput v6, p0, Lmyobfuscated/n1/l;->d:I

    iput p1, p0, Lmyobfuscated/n1/l;->f0:F

    iput v0, p0, Lmyobfuscated/n1/l;->Z:I

    return-void

    :cond_19
    instance-of p1, p0, Lmyobfuscated/n1/j;

    if-eqz p1, :cond_1b

    check-cast p0, Lmyobfuscated/n1/j;

    if-nez p3, :cond_1a

    invoke-virtual {p0, v3, v6}, Lmyobfuscated/n1/j;->b(II)V

    const/16 p1, 0x36

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/n1/j;->b(II)V

    return-void

    :cond_1a
    invoke-virtual {p0, v4, v6}, Lmyobfuscated/n1/j;->b(II)V

    const/16 p1, 0x37

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/n1/j;->b(II)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1b
    :goto_3
    return-void
.end method

.method public static v(Lmyobfuscated/n1/f;Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x2c

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-lez v1, :cond_2

    add-int/lit8 v5, v0, -0x1

    if-ge v1, v5, :cond_2

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "W"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "H"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    add-int/2addr v1, v3

    move v4, v2

    move v2, v1

    :cond_2
    const/16 v1, 0x3a

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_4

    sub-int/2addr v0, v3

    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/2addr v1, v3

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v5, v0, v2

    if-lez v5, :cond_5

    cmpl-float v2, v1, v2

    if-lez v2, :cond_5

    if-ne v4, v3, :cond_3

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    goto :goto_1

    :cond_3
    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    :goto_1
    iput-object p1, p0, Lmyobfuscated/n1/f;->G:Ljava/lang/String;

    return-void
.end method

.method public static w(Lmyobfuscated/n1/k;Landroid/content/res/TypedArray;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v2

    new-instance v3, Lmyobfuscated/n1/j;

    invoke-direct {v3}, Lmyobfuscated/n1/j;-><init>()V

    iput-object v3, v0, Lmyobfuscated/n1/k;->h:Lmyobfuscated/n1/j;

    iget-object v4, v0, Lmyobfuscated/n1/k;->d:Lmyobfuscated/n1/m;

    const/4 v5, 0x0

    iput-boolean v5, v4, Lmyobfuscated/n1/m;->a:Z

    iget-object v6, v0, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iput-boolean v5, v6, Lmyobfuscated/n1/l;->b:Z

    iget-object v7, v0, Lmyobfuscated/n1/k;->c:Lmyobfuscated/n1/n;

    iput-boolean v5, v7, Lmyobfuscated/n1/n;->a:Z

    iget-object v8, v0, Lmyobfuscated/n1/k;->f:Lmyobfuscated/n1/o;

    iput-boolean v5, v8, Lmyobfuscated/n1/o;->a:Z

    move v9, v5

    :goto_0
    if-ge v9, v2, :cond_7

    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v10

    sget-object v11, Lmyobfuscated/n1/p;->i:Landroid/util/SparseIntArray;

    invoke-virtual {v11, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v11

    sget-object v13, Lmyobfuscated/n1/p;->h:Landroid/util/SparseIntArray;

    const-string v14, "   "

    const/4 v15, 0x3

    const-string v12, "ConstraintSet"

    const/4 v5, -0x1

    packed-switch v11, :pswitch_data_0

    :pswitch_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "Unknown attribute 0x"

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_1
    const/4 v11, 0x0

    goto/16 :goto_2

    :pswitch_1
    iget-boolean v5, v6, Lmyobfuscated/n1/l;->h:Z

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/16 v10, 0x63

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->d(IZ)V

    goto :goto_1

    :pswitch_2
    sget-boolean v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:Z

    if-eqz v11, :cond_1

    iget v11, v0, Lmyobfuscated/n1/k;->a:I

    invoke-virtual {v1, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    iput v11, v0, Lmyobfuscated/n1/k;->a:I

    if-ne v11, v5, :cond_0

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lmyobfuscated/n1/k;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->type:I

    if-ne v5, v15, :cond_2

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lmyobfuscated/n1/k;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget v5, v0, Lmyobfuscated/n1/k;->a:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, v0, Lmyobfuscated/n1/k;->a:I

    goto :goto_1

    :pswitch_3
    iget v5, v6, Lmyobfuscated/n1/l;->p0:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v10, 0x61

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto :goto_1

    :pswitch_4
    const/4 v5, 0x1

    invoke-static {v3, v1, v10, v5}, Lmyobfuscated/n1/p;->u(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto :goto_1

    :pswitch_5
    const/4 v5, 0x0

    invoke-static {v3, v1, v10, v5}, Lmyobfuscated/n1/p;->u(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    move v11, v5

    goto/16 :goto_2

    :pswitch_6
    iget v5, v6, Lmyobfuscated/n1/l;->T:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x5e

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto :goto_1

    :pswitch_7
    iget v5, v6, Lmyobfuscated/n1/l;->M:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x5d

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto :goto_1

    :pswitch_8
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "unused attribute 0x"

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v11

    iget v11, v11, Landroid/util/TypedValue;->type:I

    const/4 v12, -0x2

    const/16 v13, 0x59

    const/16 v14, 0x58

    const/4 v15, 0x1

    if-ne v11, v15, :cond_3

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    iput v10, v4, Lmyobfuscated/n1/m;->m:I

    invoke-virtual {v3, v13, v10}, Lmyobfuscated/n1/j;->b(II)V

    iget v10, v4, Lmyobfuscated/n1/m;->m:I

    if-eq v10, v5, :cond_0

    iput v12, v4, Lmyobfuscated/n1/m;->l:I

    invoke-virtual {v3, v14, v12}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_1

    :cond_3
    const/4 v15, 0x3

    if-ne v11, v15, :cond_5

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v4, Lmyobfuscated/n1/m;->k:Ljava/lang/String;

    const/16 v15, 0x5a

    invoke-virtual {v3, v15, v11}, Lmyobfuscated/n1/j;->c(ILjava/lang/String;)V

    iget-object v11, v4, Lmyobfuscated/n1/m;->k:Ljava/lang/String;

    const-string v15, "/"

    invoke-virtual {v11, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    if-lez v11, :cond_4

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, v4, Lmyobfuscated/n1/m;->m:I

    invoke-virtual {v3, v13, v5}, Lmyobfuscated/n1/j;->b(II)V

    iput v12, v4, Lmyobfuscated/n1/m;->l:I

    invoke-virtual {v3, v14, v12}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_1

    :cond_4
    iput v5, v4, Lmyobfuscated/n1/m;->l:I

    invoke-virtual {v3, v14, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_1

    :cond_5
    iget v5, v4, Lmyobfuscated/n1/m;->m:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    iput v5, v4, Lmyobfuscated/n1/m;->l:I

    invoke-virtual {v3, v14, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_1

    :pswitch_a
    iget v5, v4, Lmyobfuscated/n1/m;->i:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x55

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/n1/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_b
    iget v5, v4, Lmyobfuscated/n1/m;->j:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    const/16 v10, 0x54

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_1

    :pswitch_c
    iget v5, v8, Lmyobfuscated/n1/o;->i:I

    invoke-static {v1, v10, v5}, Lmyobfuscated/n1/p;->t(Landroid/content/res/TypedArray;II)I

    move-result v5

    const/16 v10, 0x53

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_1

    :pswitch_d
    iget v5, v4, Lmyobfuscated/n1/m;->c:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    const/16 v10, 0x52

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_1

    :pswitch_e
    iget-boolean v5, v6, Lmyobfuscated/n1/l;->n0:Z

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/16 v10, 0x51

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->d(IZ)V

    goto/16 :goto_1

    :pswitch_f
    iget-boolean v5, v6, Lmyobfuscated/n1/l;->m0:Z

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/16 v10, 0x50

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->d(IZ)V

    goto/16 :goto_1

    :pswitch_10
    iget v5, v4, Lmyobfuscated/n1/m;->g:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x4f

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/n1/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_11
    iget v5, v7, Lmyobfuscated/n1/n;->c:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v10, 0x4e

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_1

    :pswitch_12
    const/16 v5, 0x4d

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/n1/j;->c(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_13
    iget v5, v4, Lmyobfuscated/n1/m;->e:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v10, 0x4c

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_1

    :pswitch_14
    iget-boolean v5, v6, Lmyobfuscated/n1/l;->o0:Z

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/16 v10, 0x4b

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->d(IZ)V

    goto/16 :goto_1

    :pswitch_15
    const/16 v5, 0x4a

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/n1/j;->c(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_16
    iget v5, v6, Lmyobfuscated/n1/l;->h0:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x49

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_1

    :pswitch_17
    iget v5, v6, Lmyobfuscated/n1/l;->g0:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v10, 0x48

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_1

    :pswitch_18
    const-string v5, "CURRENTLY UNSUPPORTED"

    invoke-static {v12, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_19
    const/16 v5, 0x46

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v1, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_1a
    const/high16 v11, 0x3f800000    # 1.0f

    const/16 v5, 0x45

    invoke-virtual {v1, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_1b
    iget v5, v7, Lmyobfuscated/n1/n;->e:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x44

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/n1/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_1c
    iget v5, v4, Lmyobfuscated/n1/m;->h:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x43

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/n1/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_1d
    const/16 v5, 0x42

    const/4 v11, 0x0

    invoke-virtual {v1, v10, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_2

    :pswitch_1e
    const/4 v11, 0x0

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->type:I

    const/16 v12, 0x41

    const/4 v15, 0x3

    if-ne v5, v15, :cond_6

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v12, v5}, Lmyobfuscated/n1/j;->c(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    sget-object v5, Lmyobfuscated/h1/e;->d:[Ljava/lang/String;

    invoke-virtual {v1, v10, v11}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v10

    aget-object v5, v5, v10

    invoke-virtual {v3, v12, v5}, Lmyobfuscated/n1/j;->c(ILjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1f
    const/4 v11, 0x0

    iget v5, v4, Lmyobfuscated/n1/m;->b:I

    invoke-static {v1, v10, v5}, Lmyobfuscated/n1/p;->t(Landroid/content/res/TypedArray;II)I

    move-result v5

    const/16 v10, 0x40

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_2

    :pswitch_20
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->C:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x3f

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/n1/j;->a(FI)V

    goto/16 :goto_2

    :pswitch_21
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->B:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x3e

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_2

    :pswitch_22
    const/4 v11, 0x0

    iget v5, v8, Lmyobfuscated/n1/o;->b:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x3c

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/n1/j;->a(FI)V

    goto/16 :goto_2

    :pswitch_23
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->d0:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x3b

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_2

    :pswitch_24
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->c0:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x3a

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_2

    :pswitch_25
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->b0:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x39

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_2

    :pswitch_26
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->a0:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x38

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_2

    :pswitch_27
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->Z:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v10, 0x37

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_2

    :pswitch_28
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->Y:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v10, 0x36

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_2

    :pswitch_29
    const/4 v11, 0x0

    iget v5, v8, Lmyobfuscated/n1/o;->l:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    const/16 v10, 0x35

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/n1/j;->a(FI)V

    goto/16 :goto_2

    :pswitch_2a
    const/4 v11, 0x0

    iget v5, v8, Lmyobfuscated/n1/o;->k:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    const/16 v10, 0x34

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/n1/j;->a(FI)V

    goto/16 :goto_2

    :pswitch_2b
    const/4 v11, 0x0

    iget v5, v8, Lmyobfuscated/n1/o;->j:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    const/16 v10, 0x33

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/n1/j;->a(FI)V

    goto/16 :goto_2

    :pswitch_2c
    const/4 v11, 0x0

    iget v5, v8, Lmyobfuscated/n1/o;->h:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    const/16 v10, 0x32

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/n1/j;->a(FI)V

    goto/16 :goto_2

    :pswitch_2d
    const/4 v11, 0x0

    iget v5, v8, Lmyobfuscated/n1/o;->g:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    const/16 v10, 0x31

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/n1/j;->a(FI)V

    goto/16 :goto_2

    :pswitch_2e
    const/4 v11, 0x0

    iget v5, v8, Lmyobfuscated/n1/o;->f:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x30

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/n1/j;->a(FI)V

    goto/16 :goto_2

    :pswitch_2f
    const/4 v11, 0x0

    iget v5, v8, Lmyobfuscated/n1/o;->e:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x2f

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/n1/j;->a(FI)V

    goto/16 :goto_2

    :pswitch_30
    const/4 v11, 0x0

    iget v5, v8, Lmyobfuscated/n1/o;->d:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x2e

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/n1/j;->a(FI)V

    goto/16 :goto_2

    :pswitch_31
    const/4 v11, 0x0

    iget v5, v8, Lmyobfuscated/n1/o;->c:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x2d

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/n1/j;->a(FI)V

    goto/16 :goto_2

    :pswitch_32
    const/4 v11, 0x0

    const/16 v5, 0x2c

    const/4 v15, 0x1

    invoke-virtual {v3, v5, v15}, Lmyobfuscated/n1/j;->d(IZ)V

    iget v12, v8, Lmyobfuscated/n1/o;->n:F

    invoke-virtual {v1, v10, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v10

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->a(FI)V

    goto/16 :goto_2

    :pswitch_33
    const/4 v11, 0x0

    iget v5, v7, Lmyobfuscated/n1/n;->d:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x2b

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/n1/j;->a(FI)V

    goto/16 :goto_2

    :pswitch_34
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->X:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v10, 0x2a

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_2

    :pswitch_35
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->W:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v10, 0x29

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_2

    :pswitch_36
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->U:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x28

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/n1/j;->a(FI)V

    goto/16 :goto_2

    :pswitch_37
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->V:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x27

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/n1/j;->a(FI)V

    goto/16 :goto_2

    :pswitch_38
    const/4 v11, 0x0

    iget v5, v0, Lmyobfuscated/n1/k;->a:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, v0, Lmyobfuscated/n1/k;->a:I

    const/16 v10, 0x26

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_2

    :pswitch_39
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->y:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x25

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/n1/j;->a(FI)V

    goto/16 :goto_2

    :pswitch_3a
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->I:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x22

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_2

    :pswitch_3b
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->L:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x1f

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_2

    :pswitch_3c
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->H:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x1c

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_2

    :pswitch_3d
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->F:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v10, 0x1b

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_2

    :pswitch_3e
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->G:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x18

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_2

    :pswitch_3f
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->c:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v5

    const/16 v10, 0x17

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_2

    :pswitch_40
    const/4 v11, 0x0

    iget v5, v7, Lmyobfuscated/n1/n;->b:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    sget-object v10, Lmyobfuscated/n1/p;->g:[I

    aget v5, v10, v5

    const/16 v10, 0x16

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_2

    :pswitch_41
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->d:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v5

    const/16 v10, 0x15

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_2

    :pswitch_42
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->x:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x14

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/n1/j;->a(FI)V

    goto/16 :goto_2

    :pswitch_43
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->g:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x13

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/n1/j;->a(FI)V

    goto/16 :goto_2

    :pswitch_44
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->f:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    const/16 v10, 0x12

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_2

    :pswitch_45
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->e:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    const/16 v10, 0x11

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_2

    :pswitch_46
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->O:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x10

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_2

    :pswitch_47
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->S:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0xf

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto/16 :goto_2

    :pswitch_48
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->P:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0xe

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto :goto_2

    :pswitch_49
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->N:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0xd

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto :goto_2

    :pswitch_4a
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->R:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0xc

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto :goto_2

    :pswitch_4b
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->Q:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0xb

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto :goto_2

    :pswitch_4c
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->K:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x8

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto :goto_2

    :pswitch_4d
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->E:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    const/4 v10, 0x7

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto :goto_2

    :pswitch_4e
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->D:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    const/4 v10, 0x6

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    goto :goto_2

    :pswitch_4f
    const/4 v11, 0x0

    const/4 v5, 0x5

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/n1/j;->c(ILjava/lang/String;)V

    goto :goto_2

    :pswitch_50
    const/4 v11, 0x0

    iget v5, v6, Lmyobfuscated/n1/l;->J:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/4 v10, 0x2

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/n1/j;->b(II)V

    :goto_2
    add-int/lit8 v9, v9, 0x1

    move v5, v11

    goto/16 :goto_0

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_50
        :pswitch_0
        :pswitch_0
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_0
        :pswitch_0
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_3d
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static y(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "undefined"

    return-object p0

    :pswitch_0
    const-string p0, "end"

    return-object p0

    :pswitch_1
    const-string p0, "start"

    return-object p0

    :pswitch_2
    const-string p0, "baseline"

    return-object p0

    :pswitch_3
    const-string p0, "bottom"

    return-object p0

    :pswitch_4
    const-string p0, "top"

    return-object p0

    :pswitch_5
    const-string p0, "right"

    return-object p0

    :pswitch_6
    const-string p0, "left"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lmyobfuscated/n1/p;->f:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "id unknown "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/ii/c;->o(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConstraintSet"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_0
    iget-boolean v4, p0, Lmyobfuscated/n1/p;->e:Z

    if-eqz v4, :cond_2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/n1/k;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, v3, Lmyobfuscated/n1/k;->g:Ljava/util/HashMap;

    invoke-static {v2, v3}, Lmyobfuscated/n1/b;->f(Landroid/view/View;Ljava/util/HashMap;)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final b(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    invoke-virtual {p0, p1}, Lmyobfuscated/n1/p;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Lmyobfuscated/n1/p;)V

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public final c(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 14

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Lmyobfuscated/n1/p;->f:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v0, :cond_d

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "ConstraintSet"

    if-nez v8, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "id unknown "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/ii/c;->o(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_0
    iget-boolean v8, p0, Lmyobfuscated/n1/p;->e:Z

    const/4 v10, -0x1

    if-eqz v8, :cond_2

    if-eq v7, v10, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    if-ne v7, v10, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/n1/k;

    if-nez v8, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v9, v8, Lmyobfuscated/n1/k;->c:Lmyobfuscated/n1/n;

    iget-object v11, v8, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iget-object v12, v8, Lmyobfuscated/n1/k;->f:Lmyobfuscated/n1/o;

    instance-of v13, v6, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v13, :cond_6

    iput v5, v11, Lmyobfuscated/n1/l;->i0:I

    move-object v5, v6

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    iget v7, v11, Lmyobfuscated/n1/l;->g0:I

    invoke-virtual {v5, v7}, Landroidx/constraintlayout/widget/Barrier;->setType(I)V

    iget v7, v11, Lmyobfuscated/n1/l;->h0:I

    invoke-virtual {v5, v7}, Landroidx/constraintlayout/widget/Barrier;->setMargin(I)V

    iget-boolean v7, v11, Lmyobfuscated/n1/l;->o0:Z

    invoke-virtual {v5, v7}, Landroidx/constraintlayout/widget/Barrier;->setAllowsGoneWidget(Z)V

    iget-object v7, v11, Lmyobfuscated/n1/l;->j0:[I

    if-eqz v7, :cond_5

    invoke-virtual {v5, v7}, Lmyobfuscated/n1/c;->setReferencedIds([I)V

    goto :goto_2

    :cond_5
    iget-object v7, v11, Lmyobfuscated/n1/l;->k0:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-static {v5, v7}, Lmyobfuscated/n1/p;->l(Landroidx/constraintlayout/widget/Barrier;Ljava/lang/String;)[I

    move-result-object v7

    iput-object v7, v11, Lmyobfuscated/n1/l;->j0:[I

    invoke-virtual {v5, v7}, Lmyobfuscated/n1/c;->setReferencedIds([I)V

    :cond_6
    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lmyobfuscated/n1/f;

    invoke-virtual {v5}, Lmyobfuscated/n1/f;->a()V

    invoke-virtual {v8, v5}, Lmyobfuscated/n1/k;->b(Lmyobfuscated/n1/f;)V

    iget-object v7, v8, Lmyobfuscated/n1/k;->g:Ljava/util/HashMap;

    invoke-static {v6, v7}, Lmyobfuscated/n1/b;->f(Landroid/view/View;Ljava/util/HashMap;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v5, v9, Lmyobfuscated/n1/n;->c:I

    if-nez v5, :cond_7

    iget v5, v9, Lmyobfuscated/n1/n;->b:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget v5, v9, Lmyobfuscated/n1/n;->d:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    iget v5, v12, Lmyobfuscated/n1/o;->b:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setRotation(F)V

    iget v5, v12, Lmyobfuscated/n1/o;->c:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setRotationX(F)V

    iget v5, v12, Lmyobfuscated/n1/o;->d:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setRotationY(F)V

    iget v5, v12, Lmyobfuscated/n1/o;->e:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setScaleX(F)V

    iget v5, v12, Lmyobfuscated/n1/o;->f:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setScaleY(F)V

    iget v5, v12, Lmyobfuscated/n1/o;->i:I

    if-eq v5, v10, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget v7, v12, Lmyobfuscated/n1/o;->i:I

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v8

    add-int/2addr v8, v7

    int-to-float v7, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    add-int/2addr v5, v9

    int-to-float v5, v5

    div-float/2addr v5, v8

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v9

    sub-int/2addr v8, v9

    if-lez v8, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v9

    sub-int/2addr v8, v9

    if-lez v8, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v5, v8

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v7, v8

    invoke-virtual {v6, v5}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setPivotY(F)V

    goto :goto_3

    :cond_8
    iget v5, v12, Lmyobfuscated/n1/o;->g:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_9

    iget v5, v12, Lmyobfuscated/n1/o;->g:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setPivotX(F)V

    :cond_9
    iget v5, v12, Lmyobfuscated/n1/o;->h:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_a

    iget v5, v12, Lmyobfuscated/n1/o;->h:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setPivotY(F)V

    :cond_a
    :goto_3
    iget v5, v12, Lmyobfuscated/n1/o;->j:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setTranslationX(F)V

    iget v5, v12, Lmyobfuscated/n1/o;->k:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setTranslationY(F)V

    iget v5, v12, Lmyobfuscated/n1/o;->l:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setTranslationZ(F)V

    iget-boolean v5, v12, Lmyobfuscated/n1/o;->m:Z

    if-eqz v5, :cond_c

    iget v5, v12, Lmyobfuscated/n1/o;->n:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setElevation(F)V

    goto :goto_4

    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "WARNING NO CONSTRAINTS for view "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/n1/k;

    if-nez v6, :cond_f

    goto :goto_5

    :cond_f
    iget-object v7, v6, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iget v8, v7, Lmyobfuscated/n1/l;->i0:I

    const/4 v9, -0x2

    if-ne v8, v5, :cond_12

    new-instance v8, Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v8, v10}, Landroidx/constraintlayout/widget/Barrier;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/view/View;->setId(I)V

    iget-object v10, v7, Lmyobfuscated/n1/l;->j0:[I

    if-eqz v10, :cond_10

    invoke-virtual {v8, v10}, Lmyobfuscated/n1/c;->setReferencedIds([I)V

    goto :goto_6

    :cond_10
    iget-object v10, v7, Lmyobfuscated/n1/l;->k0:Ljava/lang/String;

    if-eqz v10, :cond_11

    invoke-static {v8, v10}, Lmyobfuscated/n1/p;->l(Landroidx/constraintlayout/widget/Barrier;Ljava/lang/String;)[I

    move-result-object v10

    iput-object v10, v7, Lmyobfuscated/n1/l;->j0:[I

    invoke-virtual {v8, v10}, Lmyobfuscated/n1/c;->setReferencedIds([I)V

    :cond_11
    :goto_6
    iget v10, v7, Lmyobfuscated/n1/l;->g0:I

    invoke-virtual {v8, v10}, Landroidx/constraintlayout/widget/Barrier;->setType(I)V

    iget v10, v7, Lmyobfuscated/n1/l;->h0:I

    invoke-virtual {v8, v10}, Landroidx/constraintlayout/widget/Barrier;->setMargin(I)V

    sget-object v10, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Lmyobfuscated/n1/u;

    new-instance v10, Lmyobfuscated/n1/f;

    invoke-direct {v10, v9, v9}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {v8}, Lmyobfuscated/n1/c;->m()V

    invoke-virtual {v6, v10}, Lmyobfuscated/n1/k;->b(Lmyobfuscated/n1/f;)V

    invoke-virtual {p1, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    iget-boolean v7, v7, Lmyobfuscated/n1/l;->a:Z

    if-eqz v7, :cond_e

    new-instance v7, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroidx/constraintlayout/widget/Guideline;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/view/View;->setId(I)V

    sget-object v4, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Lmyobfuscated/n1/u;

    new-instance v4, Lmyobfuscated/n1/f;

    invoke-direct {v4, v9, v9}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {v6, v4}, Lmyobfuscated/n1/k;->b(Lmyobfuscated/n1/f;)V

    invoke-virtual {p1, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_13
    :goto_7
    if-ge v3, v0, :cond_15

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/n1/c;

    if-eqz v2, :cond_14

    check-cast v1, Lmyobfuscated/n1/c;

    invoke-virtual {v1, p1}, Lmyobfuscated/n1/c;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_15
    return-void
.end method

.method public final e(II)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/n1/p;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/n1/k;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    const/4 v2, -0x1

    packed-switch p2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unknown constraint"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p1, Lmyobfuscated/n1/l;->C:F

    iput v2, p1, Lmyobfuscated/n1/l;->B:I

    iput v2, p1, Lmyobfuscated/n1/l;->A:I

    return-void

    :pswitch_1
    iput v2, p1, Lmyobfuscated/n1/l;->v:I

    iput v2, p1, Lmyobfuscated/n1/l;->w:I

    iput v0, p1, Lmyobfuscated/n1/l;->K:I

    iput v1, p1, Lmyobfuscated/n1/l;->R:I

    return-void

    :pswitch_2
    iput v2, p1, Lmyobfuscated/n1/l;->t:I

    iput v2, p1, Lmyobfuscated/n1/l;->u:I

    iput v0, p1, Lmyobfuscated/n1/l;->L:I

    iput v1, p1, Lmyobfuscated/n1/l;->S:I

    return-void

    :pswitch_3
    iput v2, p1, Lmyobfuscated/n1/l;->q:I

    iput v2, p1, Lmyobfuscated/n1/l;->r:I

    iput v2, p1, Lmyobfuscated/n1/l;->s:I

    iput v0, p1, Lmyobfuscated/n1/l;->M:I

    iput v1, p1, Lmyobfuscated/n1/l;->T:I

    return-void

    :pswitch_4
    iput v2, p1, Lmyobfuscated/n1/l;->o:I

    iput v2, p1, Lmyobfuscated/n1/l;->p:I

    iput v0, p1, Lmyobfuscated/n1/l;->J:I

    iput v1, p1, Lmyobfuscated/n1/l;->Q:I

    return-void

    :pswitch_5
    iput v2, p1, Lmyobfuscated/n1/l;->n:I

    iput v2, p1, Lmyobfuscated/n1/l;->m:I

    iput v0, p1, Lmyobfuscated/n1/l;->I:I

    iput v1, p1, Lmyobfuscated/n1/l;->O:I

    return-void

    :pswitch_6
    iput v2, p1, Lmyobfuscated/n1/l;->l:I

    iput v2, p1, Lmyobfuscated/n1/l;->k:I

    iput v2, p1, Lmyobfuscated/n1/l;->H:I

    iput v1, p1, Lmyobfuscated/n1/l;->P:I

    return-void

    :pswitch_7
    iput v2, p1, Lmyobfuscated/n1/l;->j:I

    iput v2, p1, Lmyobfuscated/n1/l;->i:I

    iput v2, p1, Lmyobfuscated/n1/l;->G:I

    iput v1, p1, Lmyobfuscated/n1/l;->N:I

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 12

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/n1/p;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_8

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lmyobfuscated/n1/f;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    iget-boolean v6, p0, Lmyobfuscated/n1/p;->e:Z

    if-eqz v6, :cond_1

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lmyobfuscated/n1/k;

    invoke-direct {v7}, Lmyobfuscated/n1/k;-><init>()V

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/n1/k;

    if-nez v6, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v7, v6, Lmyobfuscated/n1/k;->c:Lmyobfuscated/n1/n;

    iget-object v8, v6, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iget-object v9, v6, Lmyobfuscated/n1/k;->f:Lmyobfuscated/n1/o;

    iget-object v10, p0, Lmyobfuscated/n1/p;->d:Ljava/util/HashMap;

    invoke-static {v3, v10}, Lmyobfuscated/n1/b;->a(Landroid/view/View;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v10

    iput-object v10, v6, Lmyobfuscated/n1/k;->g:Ljava/util/HashMap;

    invoke-static {v6, v5, v4}, Lmyobfuscated/n1/k;->a(Lmyobfuscated/n1/k;ILmyobfuscated/n1/f;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    iput v4, v7, Lmyobfuscated/n1/n;->b:I

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v4

    iput v4, v7, Lmyobfuscated/n1/n;->d:F

    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v4

    iput v4, v9, Lmyobfuscated/n1/o;->b:F

    invoke-virtual {v3}, Landroid/view/View;->getRotationX()F

    move-result v4

    iput v4, v9, Lmyobfuscated/n1/o;->c:F

    invoke-virtual {v3}, Landroid/view/View;->getRotationY()F

    move-result v4

    iput v4, v9, Lmyobfuscated/n1/o;->d:F

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v4

    iput v4, v9, Lmyobfuscated/n1/o;->e:F

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v4

    iput v4, v9, Lmyobfuscated/n1/o;->f:F

    invoke-virtual {v3}, Landroid/view/View;->getPivotX()F

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPivotY()F

    move-result v5

    float-to-double v6, v4

    const-wide/16 v10, 0x0

    cmpl-double v6, v6, v10

    if-nez v6, :cond_4

    float-to-double v6, v5

    cmpl-double v6, v6, v10

    if-eqz v6, :cond_5

    :cond_4
    iput v4, v9, Lmyobfuscated/n1/o;->g:F

    iput v5, v9, Lmyobfuscated/n1/o;->h:F

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v4

    iput v4, v9, Lmyobfuscated/n1/o;->j:F

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v4

    iput v4, v9, Lmyobfuscated/n1/o;->k:F

    invoke-virtual {v3}, Landroid/view/View;->getTranslationZ()F

    move-result v4

    iput v4, v9, Lmyobfuscated/n1/o;->l:F

    iget-boolean v4, v9, Lmyobfuscated/n1/o;->m:Z

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getElevation()F

    move-result v4

    iput v4, v9, Lmyobfuscated/n1/o;->n:F

    :cond_6
    instance-of v4, v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v4, :cond_7

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {v3}, Landroidx/constraintlayout/widget/Barrier;->getAllowsGoneWidget()Z

    move-result v4

    iput-boolean v4, v8, Lmyobfuscated/n1/l;->o0:Z

    invoke-virtual {v3}, Lmyobfuscated/n1/c;->getReferencedIds()[I

    move-result-object v4

    iput-object v4, v8, Lmyobfuscated/n1/l;->j0:[I

    invoke-virtual {v3}, Landroidx/constraintlayout/widget/Barrier;->getType()I

    move-result v4

    iput v4, v8, Lmyobfuscated/n1/l;->g0:I

    invoke-virtual {v3}, Landroidx/constraintlayout/widget/Barrier;->getMargin()I

    move-result v3

    iput v3, v8, Lmyobfuscated/n1/l;->h0:I

    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final g(Lmyobfuscated/n1/p;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/n1/p;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v1, p1, Lmyobfuscated/n1/p;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p1, Lmyobfuscated/n1/p;->f:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/n1/k;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lmyobfuscated/n1/k;->c()Lmyobfuscated/n1/k;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h(IIII)V
    .locals 9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/n1/p;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lmyobfuscated/n1/k;

    invoke-direct {v2}, Lmyobfuscated/n1/k;-><init>()V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/n1/k;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p1, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x6

    const/4 v3, 0x7

    const/4 v4, 0x4

    const/4 v5, 0x3

    const-string v6, "right to "

    const-string v7, " undefined"

    const/4 v8, -0x1

    packed-switch p2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Lmyobfuscated/n1/p;->y(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Lmyobfuscated/n1/p;->y(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " unknown"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    if-ne p4, v3, :cond_2

    iput p3, p1, Lmyobfuscated/n1/l;->w:I

    iput v8, p1, Lmyobfuscated/n1/l;->v:I

    return-void

    :cond_2
    if-ne p4, v2, :cond_3

    iput p3, p1, Lmyobfuscated/n1/l;->v:I

    iput v8, p1, Lmyobfuscated/n1/l;->w:I

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Lmyobfuscated/n1/p;->y(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    if-ne p4, v2, :cond_4

    iput p3, p1, Lmyobfuscated/n1/l;->u:I

    iput v8, p1, Lmyobfuscated/n1/l;->t:I

    return-void

    :cond_4
    if-ne p4, v3, :cond_5

    iput p3, p1, Lmyobfuscated/n1/l;->t:I

    iput v8, p1, Lmyobfuscated/n1/l;->u:I

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Lmyobfuscated/n1/p;->y(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    const/4 p2, 0x5

    if-ne p4, p2, :cond_6

    iput p3, p1, Lmyobfuscated/n1/l;->q:I

    iput v8, p1, Lmyobfuscated/n1/l;->p:I

    iput v8, p1, Lmyobfuscated/n1/l;->o:I

    iput v8, p1, Lmyobfuscated/n1/l;->m:I

    iput v8, p1, Lmyobfuscated/n1/l;->n:I

    return-void

    :cond_6
    if-ne p4, v5, :cond_7

    iput p3, p1, Lmyobfuscated/n1/l;->r:I

    iput v8, p1, Lmyobfuscated/n1/l;->p:I

    iput v8, p1, Lmyobfuscated/n1/l;->o:I

    iput v8, p1, Lmyobfuscated/n1/l;->m:I

    iput v8, p1, Lmyobfuscated/n1/l;->n:I

    return-void

    :cond_7
    if-ne p4, v4, :cond_8

    iput p3, p1, Lmyobfuscated/n1/l;->s:I

    iput v8, p1, Lmyobfuscated/n1/l;->p:I

    iput v8, p1, Lmyobfuscated/n1/l;->o:I

    iput v8, p1, Lmyobfuscated/n1/l;->m:I

    iput v8, p1, Lmyobfuscated/n1/l;->n:I

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Lmyobfuscated/n1/p;->y(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    if-ne p4, v4, :cond_9

    iput p3, p1, Lmyobfuscated/n1/l;->p:I

    iput v8, p1, Lmyobfuscated/n1/l;->o:I

    iput v8, p1, Lmyobfuscated/n1/l;->q:I

    iput v8, p1, Lmyobfuscated/n1/l;->r:I

    iput v8, p1, Lmyobfuscated/n1/l;->s:I

    return-void

    :cond_9
    if-ne p4, v5, :cond_a

    iput p3, p1, Lmyobfuscated/n1/l;->o:I

    iput v8, p1, Lmyobfuscated/n1/l;->p:I

    iput v8, p1, Lmyobfuscated/n1/l;->q:I

    iput v8, p1, Lmyobfuscated/n1/l;->r:I

    iput v8, p1, Lmyobfuscated/n1/l;->s:I

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Lmyobfuscated/n1/p;->y(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    if-ne p4, v5, :cond_b

    iput p3, p1, Lmyobfuscated/n1/l;->m:I

    iput v8, p1, Lmyobfuscated/n1/l;->n:I

    iput v8, p1, Lmyobfuscated/n1/l;->q:I

    iput v8, p1, Lmyobfuscated/n1/l;->r:I

    iput v8, p1, Lmyobfuscated/n1/l;->s:I

    return-void

    :cond_b
    if-ne p4, v4, :cond_c

    iput p3, p1, Lmyobfuscated/n1/l;->n:I

    iput v8, p1, Lmyobfuscated/n1/l;->m:I

    iput v8, p1, Lmyobfuscated/n1/l;->q:I

    iput v8, p1, Lmyobfuscated/n1/l;->r:I

    iput v8, p1, Lmyobfuscated/n1/l;->s:I

    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Lmyobfuscated/n1/p;->y(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_5
    if-ne p4, v1, :cond_d

    iput p3, p1, Lmyobfuscated/n1/l;->k:I

    iput v8, p1, Lmyobfuscated/n1/l;->l:I

    return-void

    :cond_d
    if-ne p4, v0, :cond_e

    iput p3, p1, Lmyobfuscated/n1/l;->l:I

    iput v8, p1, Lmyobfuscated/n1/l;->k:I

    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Lmyobfuscated/n1/p;->y(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_6
    if-ne p4, v1, :cond_f

    iput p3, p1, Lmyobfuscated/n1/l;->i:I

    iput v8, p1, Lmyobfuscated/n1/l;->j:I

    return-void

    :cond_f
    if-ne p4, v0, :cond_10

    iput p3, p1, Lmyobfuscated/n1/l;->j:I

    iput v8, p1, Lmyobfuscated/n1/l;->i:I

    return-void

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "left to "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Lmyobfuscated/n1/p;->y(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(IIIII)V
    .locals 9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/n1/p;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lmyobfuscated/n1/k;

    invoke-direct {v2}, Lmyobfuscated/n1/k;-><init>()V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/n1/k;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p1, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x6

    const/4 v3, 0x7

    const/4 v4, 0x4

    const/4 v5, 0x3

    const-string v6, "right to "

    const-string v7, " undefined"

    const/4 v8, -0x1

    packed-switch p2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Lmyobfuscated/n1/p;->y(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Lmyobfuscated/n1/p;->y(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " unknown"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    if-ne p4, v3, :cond_2

    iput p3, p1, Lmyobfuscated/n1/l;->w:I

    iput v8, p1, Lmyobfuscated/n1/l;->v:I

    goto :goto_0

    :cond_2
    if-ne p4, v2, :cond_3

    iput p3, p1, Lmyobfuscated/n1/l;->v:I

    iput v8, p1, Lmyobfuscated/n1/l;->w:I

    :goto_0
    iput p5, p1, Lmyobfuscated/n1/l;->K:I

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Lmyobfuscated/n1/p;->y(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    if-ne p4, v2, :cond_4

    iput p3, p1, Lmyobfuscated/n1/l;->u:I

    iput v8, p1, Lmyobfuscated/n1/l;->t:I

    goto :goto_1

    :cond_4
    if-ne p4, v3, :cond_5

    iput p3, p1, Lmyobfuscated/n1/l;->t:I

    iput v8, p1, Lmyobfuscated/n1/l;->u:I

    :goto_1
    iput p5, p1, Lmyobfuscated/n1/l;->L:I

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Lmyobfuscated/n1/p;->y(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    const/4 p2, 0x5

    if-ne p4, p2, :cond_6

    iput p3, p1, Lmyobfuscated/n1/l;->q:I

    iput v8, p1, Lmyobfuscated/n1/l;->p:I

    iput v8, p1, Lmyobfuscated/n1/l;->o:I

    iput v8, p1, Lmyobfuscated/n1/l;->m:I

    iput v8, p1, Lmyobfuscated/n1/l;->n:I

    return-void

    :cond_6
    if-ne p4, v5, :cond_7

    iput p3, p1, Lmyobfuscated/n1/l;->r:I

    iput v8, p1, Lmyobfuscated/n1/l;->p:I

    iput v8, p1, Lmyobfuscated/n1/l;->o:I

    iput v8, p1, Lmyobfuscated/n1/l;->m:I

    iput v8, p1, Lmyobfuscated/n1/l;->n:I

    return-void

    :cond_7
    if-ne p4, v4, :cond_8

    iput p3, p1, Lmyobfuscated/n1/l;->s:I

    iput v8, p1, Lmyobfuscated/n1/l;->p:I

    iput v8, p1, Lmyobfuscated/n1/l;->o:I

    iput v8, p1, Lmyobfuscated/n1/l;->m:I

    iput v8, p1, Lmyobfuscated/n1/l;->n:I

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Lmyobfuscated/n1/p;->y(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    if-ne p4, v4, :cond_9

    iput p3, p1, Lmyobfuscated/n1/l;->p:I

    iput v8, p1, Lmyobfuscated/n1/l;->o:I

    iput v8, p1, Lmyobfuscated/n1/l;->q:I

    iput v8, p1, Lmyobfuscated/n1/l;->r:I

    iput v8, p1, Lmyobfuscated/n1/l;->s:I

    goto :goto_2

    :cond_9
    if-ne p4, v5, :cond_a

    iput p3, p1, Lmyobfuscated/n1/l;->o:I

    iput v8, p1, Lmyobfuscated/n1/l;->p:I

    iput v8, p1, Lmyobfuscated/n1/l;->q:I

    iput v8, p1, Lmyobfuscated/n1/l;->r:I

    iput v8, p1, Lmyobfuscated/n1/l;->s:I

    :goto_2
    iput p5, p1, Lmyobfuscated/n1/l;->J:I

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Lmyobfuscated/n1/p;->y(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    if-ne p4, v5, :cond_b

    iput p3, p1, Lmyobfuscated/n1/l;->m:I

    iput v8, p1, Lmyobfuscated/n1/l;->n:I

    iput v8, p1, Lmyobfuscated/n1/l;->q:I

    iput v8, p1, Lmyobfuscated/n1/l;->r:I

    iput v8, p1, Lmyobfuscated/n1/l;->s:I

    goto :goto_3

    :cond_b
    if-ne p4, v4, :cond_c

    iput p3, p1, Lmyobfuscated/n1/l;->n:I

    iput v8, p1, Lmyobfuscated/n1/l;->m:I

    iput v8, p1, Lmyobfuscated/n1/l;->q:I

    iput v8, p1, Lmyobfuscated/n1/l;->r:I

    iput v8, p1, Lmyobfuscated/n1/l;->s:I

    :goto_3
    iput p5, p1, Lmyobfuscated/n1/l;->I:I

    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Lmyobfuscated/n1/p;->y(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_5
    if-ne p4, v1, :cond_d

    iput p3, p1, Lmyobfuscated/n1/l;->k:I

    iput v8, p1, Lmyobfuscated/n1/l;->l:I

    goto :goto_4

    :cond_d
    if-ne p4, v0, :cond_e

    iput p3, p1, Lmyobfuscated/n1/l;->l:I

    iput v8, p1, Lmyobfuscated/n1/l;->k:I

    :goto_4
    iput p5, p1, Lmyobfuscated/n1/l;->H:I

    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Lmyobfuscated/n1/p;->y(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_6
    if-ne p4, v1, :cond_f

    iput p3, p1, Lmyobfuscated/n1/l;->i:I

    iput v8, p1, Lmyobfuscated/n1/l;->j:I

    goto :goto_5

    :cond_f
    if-ne p4, v0, :cond_10

    iput p3, p1, Lmyobfuscated/n1/l;->j:I

    iput v8, p1, Lmyobfuscated/n1/l;->i:I

    :goto_5
    iput p5, p1, Lmyobfuscated/n1/l;->G:I

    return-void

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Left to "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Lmyobfuscated/n1/p;->y(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iput p2, p1, Lmyobfuscated/n1/l;->d:I

    return-void
.end method

.method public final k(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iput p2, p1, Lmyobfuscated/n1/l;->c:I

    return-void
.end method

.method public final m([I[FI)V
    .locals 9

    array-length v1, p1

    const/4 v2, 0x2

    const-string v3, "must have 2 or more widgets in a chain"

    if-lt v1, v2, :cond_5

    if-eqz p2, :cond_1

    array-length v1, p2

    array-length v2, p1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    aget v2, p1, v1

    invoke-virtual {p0, v2}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    aget v3, p2, v1

    iput v3, v2, Lmyobfuscated/n1/l;->V:F

    :cond_2
    aget v2, p1, v1

    invoke-virtual {p0, v2}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iput p3, v2, Lmyobfuscated/n1/l;->W:I

    aget v1, p1, v1

    const/4 v5, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    const/4 v6, 0x1

    move v7, v6

    :goto_1
    array-length v0, p1

    const/4 v4, 0x2

    if-ge v7, v0, :cond_4

    aget v1, p1, v7

    add-int/lit8 v8, v7, -0x1

    aget v3, p1, v8

    const/4 v5, -0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    aget v1, p1, v8

    aget v3, p1, v7

    move v0, v4

    move v4, v2

    move v2, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    move v2, v4

    if-eqz p2, :cond_3

    aget v1, p1, v7

    invoke-virtual {p0, v1}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    aget v3, p2, v7

    iput v3, v1, Lmyobfuscated/n1/l;->V:F

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    array-length v1, p1

    sub-int/2addr v1, v6

    aget v1, p1, v1

    const/4 v5, -0x1

    const/4 v3, 0x0

    move v2, v4

    const/4 v4, 0x2

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n([I[FI)V
    .locals 9

    array-length v1, p1

    const/4 v2, 0x2

    const-string v3, "must have 2 or more widgets in a chain"

    if-lt v1, v2, :cond_5

    if-eqz p2, :cond_1

    array-length v1, p2

    array-length v2, p1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    aget v2, p1, v1

    invoke-virtual {p0, v2}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    aget v3, p2, v1

    iput v3, v2, Lmyobfuscated/n1/l;->U:F

    :cond_2
    aget v2, p1, v1

    invoke-virtual {p0, v2}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iput p3, v2, Lmyobfuscated/n1/l;->X:I

    aget v1, p1, v1

    const/4 v2, 0x3

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    const/4 v6, 0x1

    move v7, v6

    :goto_1
    array-length v0, p1

    if-ge v7, v0, :cond_4

    aget v1, p1, v7

    add-int/lit8 v8, v7, -0x1

    aget v3, p1, v8

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x3

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    aget v1, p1, v8

    aget v3, p1, v7

    const/4 v4, 0x3

    const/4 v2, 0x4

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    if-eqz p2, :cond_3

    aget v1, p1, v7

    invoke-virtual {p0, v1}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    aget v2, p2, v7

    iput v2, v1, Lmyobfuscated/n1/l;->U:F

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    array-length v1, p1

    sub-int/2addr v1, v6

    aget v1, p1, v1

    const/4 v2, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p(I)Lmyobfuscated/n1/k;
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/n1/p;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lmyobfuscated/n1/k;

    invoke-direct {v2}, Lmyobfuscated/n1/k;-><init>()V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/n1/k;

    return-object p1
.end method

.method public final q(I)Lmyobfuscated/n1/k;
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/n1/p;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/n1/k;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final r(ILandroid/content/Context;)V
    .locals 4

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p2, v2, v3}, Lmyobfuscated/n1/p;->o(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lmyobfuscated/n1/k;

    move-result-object v2

    const-string v3, "Guideline"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iput-boolean v1, v0, Lmyobfuscated/n1/l;->a:Z

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_1
    iget-object v0, p0, Lmyobfuscated/n1/p;->f:Ljava/util/HashMap;

    iget v1, v2, Lmyobfuscated/n1/k;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :goto_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :goto_4
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_3
    :goto_5
    return-void
.end method

.method public final s(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 7

    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    if-eq v0, v3, :cond_9

    if-eqz v0, :cond_7

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v3, "constraintset"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :sswitch_1
    const-string v3, "constraintoverride"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :sswitch_2
    const-string v3, "constraint"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :sswitch_3
    const-string v3, "guideline"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    iget-object v0, p0, Lmyobfuscated/n1/p;->f:Ljava/util/HashMap;

    iget v3, v2, Lmyobfuscated/n1/k;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v1

    goto/16 :goto_3

    :cond_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    const-string v6, "XML parser error must be within a Constraint "

    sparse-switch v4, :sswitch_data_1

    goto/16 :goto_3

    :sswitch_4
    :try_start_1
    const-string v3, "Constraint"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-static {p1, v0, v5}, Lmyobfuscated/n1/p;->o(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lmyobfuscated/n1/k;

    move-result-object v2

    goto/16 :goto_3

    :sswitch_5
    const-string v3, "CustomAttribute"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :sswitch_6
    const-string v4, "Barrier"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-static {p1, v0, v5}, Lmyobfuscated/n1/p;->o(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lmyobfuscated/n1/k;

    move-result-object v2

    iget-object v0, v2, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iput v3, v0, Lmyobfuscated/n1/l;->i0:I

    goto/16 :goto_3

    :sswitch_7
    const-string v3, "CustomMethod"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    if-eqz v2, :cond_2

    iget-object v0, v2, Lmyobfuscated/n1/k;->g:Ljava/util/HashMap;

    invoke-static {p1, p2, v0}, Lmyobfuscated/n1/b;->e(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Ljava/util/HashMap;)V

    goto/16 :goto_3

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_8
    const-string v4, "Guideline"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-static {p1, v0, v5}, Lmyobfuscated/n1/p;->o(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lmyobfuscated/n1/k;

    move-result-object v2

    iget-object v0, v2, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iput-boolean v3, v0, Lmyobfuscated/n1/l;->a:Z

    iput-boolean v3, v0, Lmyobfuscated/n1/l;->b:Z

    goto/16 :goto_3

    :sswitch_9
    const-string v3, "Transform"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    iget-object v0, v2, Lmyobfuscated/n1/k;->f:Lmyobfuscated/n1/o;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lmyobfuscated/n1/o;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_3

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_a
    const-string v3, "PropertySet"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_4

    iget-object v0, v2, Lmyobfuscated/n1/k;->c:Lmyobfuscated/n1/n;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lmyobfuscated/n1/n;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_3

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_b
    const-string v4, "ConstraintOverride"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-static {p1, v0, v3}, Lmyobfuscated/n1/p;->o(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lmyobfuscated/n1/k;

    move-result-object v2

    goto :goto_3

    :sswitch_c
    const-string v3, "Motion"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_5

    iget-object v0, v2, Lmyobfuscated/n1/k;->d:Lmyobfuscated/n1/m;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lmyobfuscated/n1/m;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_d
    const-string v3, "Layout"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_6

    iget-object v0, v2, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lmyobfuscated/n1/l;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :cond_8
    :goto_3
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :goto_5
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_9
    :goto_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bb8f310 -> :sswitch_3
        -0xb58ea23 -> :sswitch_2
        0x196d04a9 -> :sswitch_1
        0x7feafd65 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x78c018b6 -> :sswitch_d
        -0x7648542a -> :sswitch_c
        -0x74f4db17 -> :sswitch_b
        -0x4bab3dd3 -> :sswitch_a
        -0x49cf74b4 -> :sswitch_9
        -0x446d330 -> :sswitch_8
        0x15d883d2 -> :sswitch_7
        0x4f5d3b97 -> :sswitch_6
        0x6acd460b -> :sswitch_5
        0x6b78f1fd -> :sswitch_4
    .end sparse-switch
.end method

.method public final x(III)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object p1

    packed-switch p2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unknown constraint"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, p1, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iput p3, p1, Lmyobfuscated/n1/l;->K:I

    return-void

    :pswitch_1
    iget-object p1, p1, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iput p3, p1, Lmyobfuscated/n1/l;->L:I

    return-void

    :pswitch_2
    iget-object p1, p1, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iput p3, p1, Lmyobfuscated/n1/l;->M:I

    return-void

    :pswitch_3
    iget-object p1, p1, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iput p3, p1, Lmyobfuscated/n1/l;->J:I

    return-void

    :pswitch_4
    iget-object p1, p1, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iput p3, p1, Lmyobfuscated/n1/l;->I:I

    return-void

    :pswitch_5
    iget-object p1, p1, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iput p3, p1, Lmyobfuscated/n1/l;->H:I

    return-void

    :pswitch_6
    iget-object p1, p1, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iput p3, p1, Lmyobfuscated/n1/l;->G:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

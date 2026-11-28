.class public final enum Lcom/google/common/base/StandardSystemProperty;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/common/base/StandardSystemProperty;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lcom/google/common/base/StandardSystemProperty;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    new-instance v12, Lcom/google/common/base/StandardSystemProperty;

    const-string v2, "JAVA_VERSION"

    const/4 v1, 0x0

    const-string v0, "java.version"

    invoke-direct {v12, v2, v1, v0}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lcom/google/common/base/StandardSystemProperty;

    const-string v2, "JAVA_VENDOR"

    const/4 v1, 0x1

    const-string v0, "java.vendor"

    invoke-direct {v11, v2, v1, v0}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lcom/google/common/base/StandardSystemProperty;

    const-string v2, "JAVA_VENDOR_URL"

    const/4 v1, 0x2

    const-string v0, "java.vendor.url"

    invoke-direct {v10, v2, v1, v0}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/google/common/base/StandardSystemProperty;

    const-string v2, "JAVA_HOME"

    const/4 v1, 0x3

    const-string v0, "java.home"

    invoke-direct {v9, v2, v1, v0}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/google/common/base/StandardSystemProperty;

    const-string v2, "JAVA_VM_SPECIFICATION_VERSION"

    const/4 v1, 0x4

    const-string v0, "java.vm.specification.version"

    invoke-direct {v8, v2, v1, v0}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/google/common/base/StandardSystemProperty;

    const-string v2, "JAVA_VM_SPECIFICATION_VENDOR"

    const/4 v1, 0x5

    const-string v0, "java.vm.specification.vendor"

    invoke-direct {v7, v2, v1, v0}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/google/common/base/StandardSystemProperty;

    const-string v2, "JAVA_VM_SPECIFICATION_NAME"

    const/4 v1, 0x6

    const-string v0, "java.vm.specification.name"

    invoke-direct {v6, v2, v1, v0}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/google/common/base/StandardSystemProperty;

    const-string v2, "JAVA_VM_VERSION"

    const/4 v1, 0x7

    const-string v0, "java.vm.version"

    invoke-direct {v5, v2, v1, v0}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/google/common/base/StandardSystemProperty;

    const-string v2, "JAVA_VM_VENDOR"

    const/16 v1, 0x8

    const-string v0, "java.vm.vendor"

    invoke-direct {v4, v2, v1, v0}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/google/common/base/StandardSystemProperty;

    const-string v2, "JAVA_VM_NAME"

    const/16 v1, 0x9

    const-string v0, "java.vm.name"

    invoke-direct {v3, v2, v1, v0}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lcom/google/common/base/StandardSystemProperty;

    const-string v13, "JAVA_SPECIFICATION_VERSION"

    const/16 v1, 0xa

    const-string v0, "java.specification.version"

    invoke-direct {v2, v13, v1, v0}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/google/common/base/StandardSystemProperty;

    const-string v14, "JAVA_SPECIFICATION_VENDOR"

    const/16 v13, 0xb

    const-string v0, "java.specification.vendor"

    invoke-direct {v1, v14, v13, v0}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v30, Lcom/google/common/base/StandardSystemProperty;

    const-string v15, "JAVA_SPECIFICATION_NAME"

    const/16 v14, 0xc

    const-string v13, "java.specification.name"

    move-object/from16 v0, v30

    invoke-direct {v0, v15, v14, v13}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v29, Lcom/google/common/base/StandardSystemProperty;

    const-string v15, "JAVA_CLASS_VERSION"

    const/16 v14, 0xd

    const-string v13, "java.class.version"

    move-object/from16 v0, v29

    invoke-direct {v0, v15, v14, v13}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v28, Lcom/google/common/base/StandardSystemProperty;

    const-string v15, "JAVA_CLASS_PATH"

    const/16 v14, 0xe

    const-string v13, "java.class.path"

    move-object/from16 v0, v28

    invoke-direct {v0, v15, v14, v13}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v27, Lcom/google/common/base/StandardSystemProperty;

    const-string v15, "JAVA_LIBRARY_PATH"

    const/16 v14, 0xf

    const-string v13, "java.library.path"

    move-object/from16 v0, v27

    invoke-direct {v0, v15, v14, v13}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v26, Lcom/google/common/base/StandardSystemProperty;

    const-string v15, "JAVA_IO_TMPDIR"

    const/16 v14, 0x10

    const-string v13, "java.io.tmpdir"

    move-object/from16 v0, v26

    invoke-direct {v0, v15, v14, v13}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v25, Lcom/google/common/base/StandardSystemProperty;

    const-string v15, "JAVA_COMPILER"

    const/16 v14, 0x11

    const-string v13, "java.compiler"

    move-object/from16 v0, v25

    invoke-direct {v0, v15, v14, v13}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v24, Lcom/google/common/base/StandardSystemProperty;

    const-string v15, "JAVA_EXT_DIRS"

    const/16 v14, 0x12

    const-string v13, "java.ext.dirs"

    move-object/from16 v0, v24

    invoke-direct {v0, v15, v14, v13}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v23, Lcom/google/common/base/StandardSystemProperty;

    const-string v15, "OS_NAME"

    const/16 v14, 0x13

    const-string v13, "os.name"

    move-object/from16 v0, v23

    invoke-direct {v0, v15, v14, v13}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v22, Lcom/google/common/base/StandardSystemProperty;

    const-string v15, "OS_ARCH"

    const/16 v14, 0x14

    const-string v13, "os.arch"

    move-object/from16 v0, v22

    invoke-direct {v0, v15, v14, v13}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v21, Lcom/google/common/base/StandardSystemProperty;

    const-string v15, "OS_VERSION"

    const/16 v14, 0x15

    const-string v13, "os.version"

    move-object/from16 v0, v21

    invoke-direct {v0, v15, v14, v13}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v20, Lcom/google/common/base/StandardSystemProperty;

    const-string v15, "file.separator"

    const-string v14, "FILE_SEPARATOR"

    const/16 v13, 0x16

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v13, v15}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v19, Lcom/google/common/base/StandardSystemProperty;

    const-string v15, "path.separator"

    const-string v14, "PATH_SEPARATOR"

    const/16 v13, 0x17

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v13, v15}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v18, Lcom/google/common/base/StandardSystemProperty;

    const-string v15, "line.separator"

    const-string v14, "LINE_SEPARATOR"

    const/16 v13, 0x18

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v13, v15}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v17, Lcom/google/common/base/StandardSystemProperty;

    const-string v15, "user.name"

    const-string v14, "USER_NAME"

    const/16 v13, 0x19

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v13, v15}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v16, Lcom/google/common/base/StandardSystemProperty;

    const-string v15, "user.home"

    const-string v14, "USER_HOME"

    const/16 v13, 0x1a

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v13, v15}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v14, Lcom/google/common/base/StandardSystemProperty;

    const-string v15, "user.dir"

    const-string v13, "USER_DIR"

    const/16 v0, 0x1b

    invoke-direct {v14, v13, v0, v15}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x1c

    new-array v13, v0, [Lcom/google/common/base/StandardSystemProperty;

    const/4 v0, 0x0

    aput-object v12, v13, v0

    const/4 v0, 0x1

    aput-object v11, v13, v0

    const/4 v0, 0x2

    aput-object v10, v13, v0

    const/4 v0, 0x3

    aput-object v9, v13, v0

    const/4 v0, 0x4

    aput-object v8, v13, v0

    const/4 v0, 0x5

    aput-object v7, v13, v0

    const/4 v0, 0x6

    aput-object v6, v13, v0

    const/4 v0, 0x7

    aput-object v5, v13, v0

    const/16 v0, 0x8

    aput-object v4, v13, v0

    const/16 v0, 0x9

    aput-object v3, v13, v0

    const/16 v0, 0xa

    aput-object v2, v13, v0

    const/16 v0, 0xb

    aput-object v1, v13, v0

    const/16 v0, 0xc

    aput-object v30, v13, v0

    const/16 v0, 0xd

    aput-object v29, v13, v0

    const/16 v0, 0xe

    aput-object v28, v13, v0

    const/16 v0, 0xf

    aput-object v27, v13, v0

    const/16 v0, 0x10

    aput-object v26, v13, v0

    const/16 v0, 0x11

    aput-object v25, v13, v0

    const/16 v0, 0x12

    aput-object v24, v13, v0

    const/16 v0, 0x13

    aput-object v23, v13, v0

    const/16 v0, 0x14

    aput-object v22, v13, v0

    const/16 v0, 0x15

    aput-object v21, v13, v0

    const/16 v0, 0x16

    aput-object v20, v13, v0

    const/16 v0, 0x17

    aput-object v19, v13, v0

    const/16 v0, 0x18

    aput-object v18, v13, v0

    const/16 v0, 0x19

    aput-object v17, v13, v0

    const/16 v0, 0x1a

    aput-object v16, v13, v0

    const/16 v0, 0x1b

    aput-object v14, v13, v0

    sput-object v13, Lcom/google/common/base/StandardSystemProperty;->b:[Lcom/google/common/base/StandardSystemProperty;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/common/base/StandardSystemProperty;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/base/StandardSystemProperty;
    .locals 1

    const-class v0, Lcom/google/common/base/StandardSystemProperty;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/StandardSystemProperty;

    return-object v0
.end method

.method public static values()[Lcom/google/common/base/StandardSystemProperty;
    .locals 1

    sget-object v0, Lcom/google/common/base/StandardSystemProperty;->b:[Lcom/google/common/base/StandardSystemProperty;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/base/StandardSystemProperty;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, Lcom/google/common/base/StandardSystemProperty;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

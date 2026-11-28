.class public final enum Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caverock/androidsvg/CSSParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PseudoClassIdents"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

.field public static final enum b:Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

.field public static final enum c:Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

.field public static final enum d:Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic f:[Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v13, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const-string v1, "target"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const-string v1, "root"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const-string v1, "nth_child"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->a:Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    new-instance v10, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const-string v1, "nth_last_child"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const-string v1, "nth_of_type"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->b:Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    new-instance v8, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const-string v1, "nth_last_of_type"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->c:Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    new-instance v7, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const-string v1, "first_child"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const-string v1, "last_child"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const-string v1, "first_of_type"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const-string v1, "last_of_type"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const-string v1, "only_child"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const-string v1, "only_of_type"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const-string v14, "empty"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    new-instance v26, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const-string v15, "not"

    const/16 v14, 0xd

    move-object/from16 v0, v26

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    new-instance v25, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const-string v15, "lang"

    const/16 v14, 0xe

    move-object/from16 v0, v25

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    new-instance v24, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const-string v15, "link"

    const/16 v14, 0xf

    move-object/from16 v0, v24

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    new-instance v23, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const-string v15, "visited"

    const/16 v14, 0x10

    move-object/from16 v0, v23

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    new-instance v22, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const-string v15, "hover"

    const/16 v14, 0x11

    move-object/from16 v0, v22

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    new-instance v21, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const-string v15, "active"

    const/16 v14, 0x12

    move-object/from16 v0, v21

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    new-instance v20, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const-string v15, "focus"

    const/16 v14, 0x13

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    new-instance v19, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const-string v15, "enabled"

    const/16 v14, 0x14

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    new-instance v18, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const-string v15, "disabled"

    const/16 v14, 0x15

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    new-instance v17, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const-string v15, "checked"

    const/16 v14, 0x16

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    new-instance v16, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const-string v15, "indeterminate"

    const/16 v14, 0x17

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const-string v14, "UNSUPPORTED"

    const/16 v0, 0x18

    invoke-direct {v15, v14, v0}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->d:Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const/16 v0, 0x19

    new-array v14, v0, [Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    const/4 v0, 0x0

    aput-object v13, v14, v0

    const/4 v0, 0x1

    aput-object v12, v14, v0

    const/4 v0, 0x2

    aput-object v11, v14, v0

    const/4 v0, 0x3

    aput-object v10, v14, v0

    const/4 v0, 0x4

    aput-object v9, v14, v0

    const/4 v0, 0x5

    aput-object v8, v14, v0

    const/4 v0, 0x6

    aput-object v7, v14, v0

    const/4 v0, 0x7

    aput-object v6, v14, v0

    const/16 v0, 0x8

    aput-object v5, v14, v0

    const/16 v0, 0x9

    aput-object v4, v14, v0

    const/16 v0, 0xa

    aput-object v3, v14, v0

    const/16 v0, 0xb

    aput-object v2, v14, v0

    const/16 v0, 0xc

    aput-object v1, v14, v0

    const/16 v0, 0xd

    aput-object v26, v14, v0

    const/16 v0, 0xe

    aput-object v25, v14, v0

    const/16 v0, 0xf

    aput-object v24, v14, v0

    const/16 v0, 0x10

    aput-object v23, v14, v0

    const/16 v0, 0x11

    aput-object v22, v14, v0

    const/16 v0, 0x12

    aput-object v21, v14, v0

    const/16 v0, 0x13

    aput-object v20, v14, v0

    const/16 v0, 0x14

    aput-object v19, v14, v0

    const/16 v0, 0x15

    aput-object v18, v14, v0

    const/16 v0, 0x16

    aput-object v17, v14, v0

    const/16 v0, 0x17

    aput-object v16, v14, v0

    const/16 v0, 0x18

    aput-object v15, v14, v0

    sput-object v14, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->f:[Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->e:Ljava/util/Map;

    invoke-static {}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->values()[Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v6, v4

    sget-object v0, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->d:Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    if-eq v3, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x5f

    const/16 v0, 0x2d

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;
    .locals 1

    const-class v0, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    return-object v0
.end method

.method public static values()[Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;
    .locals 1

    sget-object v0, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->f:[Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    return-object v0
.end method

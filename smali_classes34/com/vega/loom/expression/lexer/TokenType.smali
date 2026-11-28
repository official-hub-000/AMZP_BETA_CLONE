.class public final enum Lcom/vega/loom/expression/lexer/TokenType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/loom/expression/lexer/TokenType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum B:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum C:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum D:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum E:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum F:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum G:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum H:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum I:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum J:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum K:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum L:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum M:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum N:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum O:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final synthetic P:[Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum a:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum b:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum c:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum d:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum e:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum f:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum g:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum h:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum i:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum j:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum k:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum l:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum m:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum n:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum o:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum p:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum q:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum r:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum s:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum t:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum u:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum v:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum w:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum x:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum y:Lcom/vega/loom/expression/lexer/TokenType;

.field public static final enum z:Lcom/vega/loom/expression/lexer/TokenType;


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    new-instance v42, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v2, "TEXT"

    const/4 v1, 0x0

    move-object/from16 v0, v42

    invoke-direct {v0, v2, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v42, Lcom/vega/loom/expression/lexer/TokenType;->a:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v13, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v1, "WHITESPACE"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/loom/expression/lexer/TokenType;->b:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v12, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v1, "NEWLINE"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/loom/expression/lexer/TokenType;->c:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v11, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v1, "OPEN_EXPRESSION"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/loom/expression/lexer/TokenType;->d:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v10, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v1, "CLOSE_EXPRESSION"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/loom/expression/lexer/TokenType;->e:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v9, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v1, "IDENTIFIER"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/loom/expression/lexer/TokenType;->f:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v8, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v1, "STRING"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/loom/expression/lexer/TokenType;->g:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v7, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v1, "NUMBER"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/loom/expression/lexer/TokenType;->h:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v6, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v1, "BOOLEAN"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/loom/expression/lexer/TokenType;->i:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v5, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v1, "DOT"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/loom/expression/lexer/TokenType;->j:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v4, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v1, "SLASH"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/loom/expression/lexer/TokenType;->k:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v3, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v1, "EQUALS"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vega/loom/expression/lexer/TokenType;->l:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v2, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v1, "PIPE"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/loom/expression/lexer/TokenType;->m:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v41, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v14, "OPEN_PAREN"

    const/16 v1, 0xd

    move-object/from16 v0, v41

    invoke-direct {v0, v14, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v41, Lcom/vega/loom/expression/lexer/TokenType;->n:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v40, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v14, "CLOSE_PAREN"

    const/16 v1, 0xe

    move-object/from16 v0, v40

    invoke-direct {v0, v14, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v40, Lcom/vega/loom/expression/lexer/TokenType;->o:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v39, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v14, "PLUS"

    const/16 v1, 0xf

    move-object/from16 v0, v39

    invoke-direct {v0, v14, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v39, Lcom/vega/loom/expression/lexer/TokenType;->p:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v38, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v14, "MINUS"

    const/16 v1, 0x10

    move-object/from16 v0, v38

    invoke-direct {v0, v14, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v38, Lcom/vega/loom/expression/lexer/TokenType;->q:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v37, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v14, "STAR"

    const/16 v1, 0x11

    move-object/from16 v0, v37

    invoke-direct {v0, v14, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v37, Lcom/vega/loom/expression/lexer/TokenType;->r:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v36, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v14, "PERCENT"

    const/16 v1, 0x12

    move-object/from16 v0, v36

    invoke-direct {v0, v14, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v36, Lcom/vega/loom/expression/lexer/TokenType;->s:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v35, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v14, "CARET"

    const/16 v1, 0x13

    move-object/from16 v0, v35

    invoke-direct {v0, v14, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v35, Lcom/vega/loom/expression/lexer/TokenType;->t:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v34, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v14, "AMPERSAND"

    const/16 v1, 0x14

    move-object/from16 v0, v34

    invoke-direct {v0, v14, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v34, Lcom/vega/loom/expression/lexer/TokenType;->u:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v33, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v14, "TILDE"

    const/16 v1, 0x15

    move-object/from16 v0, v33

    invoke-direct {v0, v14, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v33, Lcom/vega/loom/expression/lexer/TokenType;->v:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v32, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v14, "GREATER"

    const/16 v1, 0x16

    move-object/from16 v0, v32

    invoke-direct {v0, v14, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v32, Lcom/vega/loom/expression/lexer/TokenType;->w:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v31, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v14, "GREATER_EQUAL"

    const/16 v1, 0x17

    move-object/from16 v0, v31

    invoke-direct {v0, v14, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v31, Lcom/vega/loom/expression/lexer/TokenType;->x:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v30, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v14, "LESS"

    const/16 v1, 0x18

    move-object/from16 v0, v30

    invoke-direct {v0, v14, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v30, Lcom/vega/loom/expression/lexer/TokenType;->y:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v29, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v14, "LESS_EQUAL"

    const/16 v1, 0x19

    move-object/from16 v0, v29

    invoke-direct {v0, v14, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v29, Lcom/vega/loom/expression/lexer/TokenType;->z:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v28, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v14, "EQUAL_EQUAL"

    const/16 v1, 0x1a

    move-object/from16 v0, v28

    invoke-direct {v0, v14, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v28, Lcom/vega/loom/expression/lexer/TokenType;->A:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v27, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v14, "BANG"

    const/16 v1, 0x1b

    move-object/from16 v0, v27

    invoke-direct {v0, v14, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v27, Lcom/vega/loom/expression/lexer/TokenType;->B:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v26, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v14, "BANG_EQUAL"

    const/16 v1, 0x1c

    move-object/from16 v0, v26

    invoke-direct {v0, v14, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v26, Lcom/vega/loom/expression/lexer/TokenType;->C:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v25, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v14, "AMPERSAND_AMPERSAND"

    const/16 v1, 0x1d

    move-object/from16 v0, v25

    invoke-direct {v0, v14, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v25, Lcom/vega/loom/expression/lexer/TokenType;->D:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v24, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v14, "PIPE_PIPE"

    const/16 v1, 0x1e

    move-object/from16 v0, v24

    invoke-direct {v0, v14, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v24, Lcom/vega/loom/expression/lexer/TokenType;->E:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v23, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v14, "QUESTION"

    const/16 v1, 0x1f

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v23, Lcom/vega/loom/expression/lexer/TokenType;->F:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v22, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v14, "COLON"

    const/16 v1, 0x20

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v22, Lcom/vega/loom/expression/lexer/TokenType;->G:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v21, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v14, "QUESTION_QUESTION"

    const/16 v1, 0x21

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v21, Lcom/vega/loom/expression/lexer/TokenType;->H:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v20, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v14, "IN"

    const/16 v1, 0x22

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v20, Lcom/vega/loom/expression/lexer/TokenType;->I:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v19, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v14, "OPEN_BRACKET"

    const/16 v1, 0x23

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v19, Lcom/vega/loom/expression/lexer/TokenType;->J:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v18, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v14, "CLOSE_BRACKET"

    const/16 v1, 0x24

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v18, Lcom/vega/loom/expression/lexer/TokenType;->K:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v17, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v14, "OPEN_BRACE"

    const/16 v1, 0x25

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v17, Lcom/vega/loom/expression/lexer/TokenType;->L:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v16, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v14, "CLOSE_BRACE"

    const/16 v1, 0x26

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v1}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v16, Lcom/vega/loom/expression/lexer/TokenType;->M:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v15, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v1, "COMMA"

    const/16 v0, 0x27

    invoke-direct {v15, v1, v0}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/loom/expression/lexer/TokenType;->N:Lcom/vega/loom/expression/lexer/TokenType;

    new-instance v14, Lcom/vega/loom/expression/lexer/TokenType;

    const-string v1, "EOF"

    const/16 v0, 0x28

    move-object v1, v1

    move v0, v0

    invoke-direct {v14, v1, v0}, Lcom/vega/loom/expression/lexer/TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/vega/loom/expression/lexer/TokenType;->O:Lcom/vega/loom/expression/lexer/TokenType;

    const/16 v0, 0x29

    new-array v1, v0, [Lcom/vega/loom/expression/lexer/TokenType;

    const/4 v0, 0x0

    aput-object v42, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v2, v1, v0

    const/16 v0, 0xd

    aput-object v41, v1, v0

    const/16 v0, 0xe

    aput-object v40, v1, v0

    const/16 v0, 0xf

    aput-object v39, v1, v0

    const/16 v0, 0x10

    aput-object v38, v1, v0

    const/16 v0, 0x11

    aput-object v37, v1, v0

    const/16 v0, 0x12

    aput-object v36, v1, v0

    const/16 v0, 0x13

    aput-object v35, v1, v0

    const/16 v0, 0x14

    aput-object v34, v1, v0

    const/16 v0, 0x15

    aput-object v33, v1, v0

    const/16 v0, 0x16

    aput-object v32, v1, v0

    const/16 v0, 0x17

    aput-object v31, v1, v0

    const/16 v0, 0x18

    aput-object v30, v1, v0

    const/16 v0, 0x19

    aput-object v29, v1, v0

    const/16 v0, 0x1a

    aput-object v28, v1, v0

    const/16 v0, 0x1b

    aput-object v27, v1, v0

    const/16 v0, 0x1c

    aput-object v26, v1, v0

    const/16 v0, 0x1d

    aput-object v25, v1, v0

    const/16 v0, 0x1e

    aput-object v24, v1, v0

    const/16 v0, 0x1f

    aput-object v23, v1, v0

    const/16 v0, 0x20

    aput-object v22, v1, v0

    const/16 v0, 0x21

    aput-object v21, v1, v0

    const/16 v0, 0x22

    aput-object v20, v1, v0

    const/16 v0, 0x23

    aput-object v19, v1, v0

    const/16 v0, 0x24

    aput-object v18, v1, v0

    const/16 v0, 0x25

    aput-object v17, v1, v0

    const/16 v0, 0x26

    aput-object v16, v1, v0

    const/16 v0, 0x27

    aput-object v15, v1, v0

    const/16 v0, 0x28

    aput-object v14, v1, v0

    sput-object v1, Lcom/vega/loom/expression/lexer/TokenType;->P:[Lcom/vega/loom/expression/lexer/TokenType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/loom/expression/lexer/TokenType;
    .locals 1

    const-class v0, Lcom/vega/loom/expression/lexer/TokenType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/loom/expression/lexer/TokenType;

    return-object v0
.end method

.method public static values()[Lcom/vega/loom/expression/lexer/TokenType;
    .locals 1

    sget-object v0, Lcom/vega/loom/expression/lexer/TokenType;->P:[Lcom/vega/loom/expression/lexer/TokenType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/loom/expression/lexer/TokenType;

    return-object v0
.end method

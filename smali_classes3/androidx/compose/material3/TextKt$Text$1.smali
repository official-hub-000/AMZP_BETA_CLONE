.class final Landroidx/compose/material3/TextKt$Text$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $color:J

.field final synthetic $fontFamily:Lmyobfuscated/T0/i;

.field final synthetic $fontSize:J

.field final synthetic $fontStyle:Lmyobfuscated/T0/m;

.field final synthetic $fontWeight:Lmyobfuscated/T0/q;

.field final synthetic $letterSpacing:J

.field final synthetic $lineHeight:J

.field final synthetic $maxLines:I

.field final synthetic $minLines:I

.field final synthetic $modifier:Lmyobfuscated/k0/m;

.field final synthetic $onTextLayout:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $overflow:I

.field final synthetic $softWrap:Z

.field final synthetic $style:Lmyobfuscated/P0/y;

.field final synthetic $text:Ljava/lang/String;

.field final synthetic $textAlign:Lmyobfuscated/Z0/f;

.field final synthetic $textDecoration:Lmyobfuscated/Z0/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/k0/m;",
            "JJ",
            "Lmyobfuscated/T0/m;",
            "Lmyobfuscated/T0/q;",
            "Lmyobfuscated/T0/i;",
            "J",
            "Lmyobfuscated/Z0/g;",
            "Lmyobfuscated/Z0/f;",
            "JIZII",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/P0/y;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/TextKt$Text$1;->$text:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/material3/TextKt$Text$1;->$modifier:Lmyobfuscated/k0/m;

    iput-wide p3, p0, Landroidx/compose/material3/TextKt$Text$1;->$color:J

    iput-wide p5, p0, Landroidx/compose/material3/TextKt$Text$1;->$fontSize:J

    iput-object p7, p0, Landroidx/compose/material3/TextKt$Text$1;->$fontStyle:Lmyobfuscated/T0/m;

    iput-object p8, p0, Landroidx/compose/material3/TextKt$Text$1;->$fontWeight:Lmyobfuscated/T0/q;

    iput-object p9, p0, Landroidx/compose/material3/TextKt$Text$1;->$fontFamily:Lmyobfuscated/T0/i;

    iput-wide p10, p0, Landroidx/compose/material3/TextKt$Text$1;->$letterSpacing:J

    iput-object p12, p0, Landroidx/compose/material3/TextKt$Text$1;->$textDecoration:Lmyobfuscated/Z0/g;

    iput-object p13, p0, Landroidx/compose/material3/TextKt$Text$1;->$textAlign:Lmyobfuscated/Z0/f;

    iput-wide p14, p0, Landroidx/compose/material3/TextKt$Text$1;->$lineHeight:J

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/TextKt$Text$1;->$overflow:I

    move/from16 p1, p17

    iput-boolean p1, p0, Landroidx/compose/material3/TextKt$Text$1;->$softWrap:Z

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material3/TextKt$Text$1;->$maxLines:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material3/TextKt$Text$1;->$minLines:I

    move-object/from16 p1, p20

    iput-object p1, p0, Landroidx/compose/material3/TextKt$Text$1;->$onTextLayout:Lmyobfuscated/Qk0/c;

    move-object/from16 p1, p21

    iput-object p1, p0, Landroidx/compose/material3/TextKt$Text$1;->$style:Lmyobfuscated/P0/y;

    move/from16 p1, p22

    iput p1, p0, Landroidx/compose/material3/TextKt$Text$1;->$$changed:I

    move/from16 p1, p23

    iput p1, p0, Landroidx/compose/material3/TextKt$Text$1;->$$changed1:I

    move/from16 p1, p24

    iput p1, p0, Landroidx/compose/material3/TextKt$Text$1;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/TextKt$Text$1;->invoke(Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Y/f;I)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/TextKt$Text$1;->$text:Ljava/lang/String;

    iget-object v2, v0, Landroidx/compose/material3/TextKt$Text$1;->$modifier:Lmyobfuscated/k0/m;

    iget-wide v3, v0, Landroidx/compose/material3/TextKt$Text$1;->$color:J

    iget-wide v5, v0, Landroidx/compose/material3/TextKt$Text$1;->$fontSize:J

    iget-object v7, v0, Landroidx/compose/material3/TextKt$Text$1;->$fontStyle:Lmyobfuscated/T0/m;

    iget-object v8, v0, Landroidx/compose/material3/TextKt$Text$1;->$fontWeight:Lmyobfuscated/T0/q;

    iget-object v9, v0, Landroidx/compose/material3/TextKt$Text$1;->$fontFamily:Lmyobfuscated/T0/i;

    iget-wide v10, v0, Landroidx/compose/material3/TextKt$Text$1;->$letterSpacing:J

    iget-object v12, v0, Landroidx/compose/material3/TextKt$Text$1;->$textDecoration:Lmyobfuscated/Z0/g;

    iget-object v13, v0, Landroidx/compose/material3/TextKt$Text$1;->$textAlign:Lmyobfuscated/Z0/f;

    iget-wide v14, v0, Landroidx/compose/material3/TextKt$Text$1;->$lineHeight:J

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material3/TextKt$Text$1;->$overflow:I

    move/from16 v17, v1

    iget-boolean v1, v0, Landroidx/compose/material3/TextKt$Text$1;->$softWrap:Z

    move/from16 v18, v1

    iget v1, v0, Landroidx/compose/material3/TextKt$Text$1;->$maxLines:I

    move/from16 v19, v1

    iget v1, v0, Landroidx/compose/material3/TextKt$Text$1;->$minLines:I

    move/from16 v20, v1

    iget-object v1, v0, Landroidx/compose/material3/TextKt$Text$1;->$onTextLayout:Lmyobfuscated/Qk0/c;

    move-object/from16 v21, v1

    iget-object v1, v0, Landroidx/compose/material3/TextKt$Text$1;->$style:Lmyobfuscated/P0/y;

    move-object/from16 v22, v1

    iget v1, v0, Landroidx/compose/material3/TextKt$Text$1;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v23

    iget v1, v0, Landroidx/compose/material3/TextKt$Text$1;->$$changed1:I

    invoke-static {v1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v24

    iget v1, v0, Landroidx/compose/material3/TextKt$Text$1;->$$default:I

    move/from16 v25, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/t;->a(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    return-void
.end method

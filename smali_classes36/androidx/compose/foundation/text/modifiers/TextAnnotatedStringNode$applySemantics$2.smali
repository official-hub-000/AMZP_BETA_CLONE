.class public final Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$applySemantics$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/text/AnnotatedString;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$applySemantics$2;->e:Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/ui/text/AnnotatedString;

    move-object/from16 v3, p0

    iget-object v4, v3, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$applySemantics$2;->e:Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;

    iget-object v0, v4, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->p:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;

    if-eqz v1, :cond_2

    iget-object v0, v1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;->b:Landroidx/compose/ui/text/AnnotatedString;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, v3, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$applySemantics$2;->e:Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;

    invoke-static {v0}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->a(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iput-object v10, v1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;->b:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v9, v1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;->d:Landroidx/compose/foundation/text/modifiers/MultiParagraphLayoutCache;

    if-eqz v9, :cond_0

    iget-object v8, v4, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->b:Landroidx/compose/ui/text/TextStyle;

    iget-object v7, v4, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    iget v6, v4, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->e:I

    iget-boolean v5, v4, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->f:Z

    iget v2, v4, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->g:I

    iget v1, v4, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->h:I

    iget-object v0, v4, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->i:Ljava/util/List;

    iput-object v10, v9, Landroidx/compose/foundation/text/modifiers/MultiParagraphLayoutCache;->a:Landroidx/compose/ui/text/AnnotatedString;

    iput-object v8, v9, Landroidx/compose/foundation/text/modifiers/MultiParagraphLayoutCache;->b:Landroidx/compose/ui/text/TextStyle;

    iput-object v7, v9, Landroidx/compose/foundation/text/modifiers/MultiParagraphLayoutCache;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    iput v6, v9, Landroidx/compose/foundation/text/modifiers/MultiParagraphLayoutCache;->d:I

    iput-boolean v5, v9, Landroidx/compose/foundation/text/modifiers/MultiParagraphLayoutCache;->e:Z

    iput v2, v9, Landroidx/compose/foundation/text/modifiers/MultiParagraphLayoutCache;->f:I

    iput v1, v9, Landroidx/compose/foundation/text/modifiers/MultiParagraphLayoutCache;->g:I

    iput-object v0, v9, Landroidx/compose/foundation/text/modifiers/MultiParagraphLayoutCache;->h:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v9, Landroidx/compose/foundation/text/modifiers/MultiParagraphLayoutCache;->l:Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    iput-object v0, v9, Landroidx/compose/foundation/text/modifiers/MultiParagraphLayoutCache;->n:Landroidx/compose/ui/text/TextLayoutResult;

    const/4 v0, -0x1

    iput v0, v9, Landroidx/compose/foundation/text/modifiers/MultiParagraphLayoutCache;->p:I

    iput v0, v9, Landroidx/compose/foundation/text/modifiers/MultiParagraphLayoutCache;->o:I

    goto :goto_0

    :cond_2
    new-instance v2, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;

    iget-object v0, v4, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->a:Landroidx/compose/ui/text/AnnotatedString;

    invoke-direct {v2, v0, v10}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/AnnotatedString;)V

    new-instance v9, Landroidx/compose/foundation/text/modifiers/MultiParagraphLayoutCache;

    iget-object v11, v4, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->b:Landroidx/compose/ui/text/TextStyle;

    iget-object v12, v4, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    iget v13, v4, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->e:I

    iget-boolean v14, v4, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->f:Z

    iget v15, v4, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->g:I

    iget v1, v4, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->h:I

    iget-object v0, v4, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->i:Ljava/util/List;

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v9 .. v17}, Landroidx/compose/foundation/text/modifiers/MultiParagraphLayoutCache;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;IZIILjava/util/List;)V

    invoke-virtual {v4}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->j1()Landroidx/compose/foundation/text/modifiers/MultiParagraphLayoutCache;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/text/modifiers/MultiParagraphLayoutCache;->k:Landroidx/compose/ui/unit/Density;

    invoke-virtual {v9, v0}, Landroidx/compose/foundation/text/modifiers/MultiParagraphLayoutCache;->c(Landroidx/compose/ui/unit/Density;)V

    iput-object v9, v2, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;->d:Landroidx/compose/foundation/text/modifiers/MultiParagraphLayoutCache;

    iget-object v0, v4, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->p:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.class public final Landroidx/compose/material3/SuggestionChipDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material3/SuggestionChipDefaults;

.field public static final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/SuggestionChipDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/SuggestionChipDefaults;->a:Landroidx/compose/material3/SuggestionChipDefaults;

    sget-object v1, Landroidx/compose/material3/tokens/SuggestionChipTokens;->a:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->b:F

    sput v0, Landroidx/compose/material3/SuggestionChipDefaults;->b:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ChipColors;
    .locals 21

    const v0, 0x639cfe3f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    iget-object v5, v0, Landroidx/compose/material3/ColorScheme;->V:Landroidx/compose/material3/ChipColors;

    if-nez v5, :cond_0

    new-instance v5, Landroidx/compose/material3/ChipColors;

    sget-object v1, Landroidx/compose/material3/tokens/SuggestionChipTokens;->a:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/material3/tokens/SuggestionChipTokens;->f:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v6

    sget-object v1, Landroidx/compose/material3/tokens/SuggestionChipTokens;->q:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v8

    sget-object v1, Landroidx/compose/material3/tokens/SuggestionChipTokens;->t:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v10

    sget-object v1, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, Landroidx/compose/ui/graphics/Color;->k:J

    sget-object v1, Landroidx/compose/material3/tokens/SuggestionChipTokens;->h:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v14

    sget-object v1, Landroidx/compose/material3/tokens/SuggestionChipTokens;->d:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v16

    sget-object v1, Landroidx/compose/material3/tokens/AssistChipTokens;->a:Landroidx/compose/material3/tokens/AssistChipTokens;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/material3/tokens/AssistChipTokens;->s:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v18

    move-wide/from16 v20, v12

    invoke-direct/range {v5 .. v21}, Landroidx/compose/material3/ChipColors;-><init>(JJJJJJJJ)V

    iput-object v5, v0, Landroidx/compose/material3/ColorScheme;->V:Landroidx/compose/material3/ChipColors;

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->J()V

    return-object v5
.end method

.method public static b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ChipElevation;
    .locals 7

    const v0, 0x42a4ad13

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->a:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/material3/tokens/SuggestionChipTokens;->g:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/material3/tokens/SuggestionChipTokens;->l:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroidx/compose/material3/tokens/SuggestionChipTokens;->j:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Landroidx/compose/material3/tokens/SuggestionChipTokens;->k:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Landroidx/compose/material3/tokens/SuggestionChipTokens;->e:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Landroidx/compose/material3/tokens/SuggestionChipTokens;->i:F

    new-instance v0, Landroidx/compose/material3/ChipElevation;

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/ChipElevation;-><init>(FFFFFF)V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method

.method public static c(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;
    .locals 1

    const v0, 0x2637c157

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->a:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->c:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v0, p0}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method

.method public static d(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ChipColors;
    .locals 21

    const v0, 0x725b10c9

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v2

    iget-object v5, v2, Landroidx/compose/material3/ColorScheme;->U:Landroidx/compose/material3/ChipColors;

    if-nez v5, :cond_0

    new-instance v5, Landroidx/compose/material3/ChipColors;

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Landroidx/compose/ui/graphics/Color;->j:J

    sget-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->a:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->q:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v2, v0}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v8

    sget-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->t:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v2, v0}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v10

    sget-wide v12, Landroidx/compose/ui/graphics/Color;->k:J

    sget-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->d:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v2, v0}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v0

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v1, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v16

    sget-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->s:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v2, v0}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v0

    invoke-static {v0, v1, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v18

    move-wide v14, v6

    move-wide/from16 v20, v12

    invoke-direct/range {v5 .. v21}, Landroidx/compose/material3/ChipColors;-><init>(JJJJJJJJ)V

    iput-object v5, v2, Landroidx/compose/material3/ColorScheme;->U:Landroidx/compose/material3/ChipColors;

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->J()V

    return-object v5
.end method

.method public static e(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ChipElevation;
    .locals 7

    const v0, 0x73095f49

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->a:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/material3/tokens/SuggestionChipTokens;->m:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Landroidx/compose/material3/tokens/SuggestionChipTokens;->e:F

    new-instance v0, Landroidx/compose/material3/ChipElevation;

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/ChipElevation;-><init>(FFFFFF)V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method

.class public final Landroidx/compose/material3/DatePickerDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material3/DatePickerDefaults;

.field public static final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/material3/DatePickerDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/DatePickerDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/DatePickerDefaults;->a:Landroidx/compose/material3/DatePickerDefaults;

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x76c

    const/16 v0, 0x834

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v0, Landroidx/compose/material3/tokens/DatePickerModalTokens;->a:Landroidx/compose/material3/tokens/DatePickerModalTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material3/tokens/DatePickerModalTokens;->c:F

    sput v0, Landroidx/compose/material3/DatePickerDefaults;->b:F

    new-instance v0, Landroidx/compose/material3/DatePickerDefaults$AllDates$1;

    invoke-direct {v0}, Landroidx/compose/material3/DatePickerDefaults$AllDates$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/DatePickerColors;
    .locals 57

    const v0, -0x1067849b

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    const v1, 0x465dd82c

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v8, v0, Landroidx/compose/material3/ColorScheme;->e0:Landroidx/compose/material3/DatePickerColors;

    if-nez v8, :cond_0

    sget-object v1, Landroidx/compose/material3/tokens/DatePickerModalTokens;->a:Landroidx/compose/material3/tokens/DatePickerModalTokens;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/material3/tokens/DatePickerModalTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v9

    sget-object v1, Landroidx/compose/material3/tokens/DatePickerModalTokens;->t:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v11

    sget-object v1, Landroidx/compose/material3/tokens/DatePickerModalTokens;->r:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v13

    sget-object v1, Landroidx/compose/material3/tokens/DatePickerModalTokens;->B:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v15

    sget-object v1, Landroidx/compose/material3/tokens/DatePickerModalTokens;->z:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v17

    iget-wide v6, v0, Landroidx/compose/material3/ColorScheme;->s:J

    sget-object v1, Landroidx/compose/material3/tokens/DatePickerModalTokens;->J:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v21

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v23

    sget-object v4, Landroidx/compose/material3/tokens/DatePickerModalTokens;->o:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v25

    sget-object v1, Landroidx/compose/material3/tokens/DatePickerModalTokens;->H:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v27

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v29

    sget-object v1, Landroidx/compose/material3/tokens/DatePickerModalTokens;->G:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v31

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v33

    sget-object v1, Landroidx/compose/material3/tokens/DatePickerModalTokens;->p:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v35

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v37

    sget-object v1, Landroidx/compose/material3/tokens/DatePickerModalTokens;->j:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v39

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v41

    sget-object v1, Landroidx/compose/material3/tokens/DatePickerModalTokens;->i:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v43

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v45

    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v47

    sget-object v1, Landroidx/compose/material3/tokens/DatePickerModalTokens;->m:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v49

    sget-object v1, Landroidx/compose/material3/tokens/DatePickerModalTokens;->w:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v53

    sget-object v1, Landroidx/compose/material3/tokens/DatePickerModalTokens;->v:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v51

    sget-object v1, Landroidx/compose/material3/tokens/DividerTokens;->a:Landroidx/compose/material3/tokens/DividerTokens;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/material3/tokens/DividerTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v55

    sget-object v1, Landroidx/compose/material3/OutlinedTextFieldDefaults;->a:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->e(Landroidx/compose/material3/ColorScheme;Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TextFieldColors;

    move-result-object p0

    new-instance v8, Landroidx/compose/material3/DatePickerColors;

    move-wide/from16 v19, v6

    invoke-direct/range {v8 .. v57}, Landroidx/compose/material3/DatePickerColors;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJLandroidx/compose/material3/TextFieldColors;)V

    iput-object v8, v0, Landroidx/compose/material3/ColorScheme;->e0:Landroidx/compose/material3/DatePickerColors;

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->J()V

    return-object v8
.end method


# virtual methods
.method public final a(Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 38

    move-object/from16 v0, p4

    const v1, 0x59937465

    move-object/from16 v2, p5

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 v37, p7

    and-int/lit8 v3, v37, 0x1

    move-object/from16 v5, p1

    move/from16 v2, p6

    if-eqz v3, :cond_18

    or-int/lit8 v6, v2, 0x6

    :goto_0
    and-int/lit8 v4, v37, 0x2

    move/from16 v3, p2

    if-eqz v4, :cond_16

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v37, 0x4

    move-object/from16 v4, p3

    if-eqz v7, :cond_13

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, v37, 0x8

    if-eqz v8, :cond_11

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v7, v6, 0x493

    const/16 v6, 0x492

    if-ne v7, v6, :cond_3

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v6

    if-nez v6, :cond_10

    :cond_3
    if-eqz v8, :cond_4

    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_4
    invoke-static {v1}, Landroidx/compose/material3/ActualAndroid_androidKt;->a(Landroidx/compose/runtime/Composer;)Ljava/util/Locale;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v4

    move-object v5, v5

    move-object v6, v6

    invoke-static/range {v4 .. v9}, Landroidx/compose/material3/DatePickerFormatter$-CC;->formatDate$default(Landroidx/compose/material3/DatePickerFormatter;Ljava/lang/Long;Ljava/util/Locale;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x1

    invoke-interface {v4, v5, v6, v9}, Landroidx/compose/material3/DatePickerFormatter;->b(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v11

    const v6, 0x2b7fc2a3

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v6, 0x0

    const-string v8, ""

    if-nez v11, :cond_5

    sget-object v7, Landroidx/compose/material3/DisplayMode;->b:Landroidx/compose/material3/DisplayMode$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_e

    const v7, 0x2b7fc37b

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v7, 0x7f1215cc

    invoke-static {v7, v1}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_5
    :goto_4
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v7, 0x2b7fc43c

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-nez v12, :cond_6

    sget-object v7, Landroidx/compose/material3/DisplayMode;->b:Landroidx/compose/material3/DisplayMode$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_c

    const v7, 0x2b7fc484

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v7, 0x7f1215c9

    invoke-static {v7, v1}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_6
    :goto_5
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v7, Landroidx/compose/material3/DisplayMode;->b:Landroidx/compose/material3/DisplayMode$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_a

    const v7, 0x2b7fc56b

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v7, 0x7f1215ca

    invoke-static {v7, v1}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_6
    new-array v7, v9, [Ljava/lang/Object;

    aput-object v11, v7, v6

    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x2b7fc687

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    sget-object v7, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v7, :cond_8

    :cond_7
    new-instance v8, Landroidx/compose/material3/DatePickerDefaults$DatePickerHeadline$1$1;

    invoke-direct {v8, v9}, Landroidx/compose/material3/DatePickerDefaults$DatePickerHeadline$1$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v0, v6, v8}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const/16 v29, 0x1

    const/16 v35, 0xc00

    const v36, 0x1dffc

    move-wide/from16 v16, v14

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-wide/from16 v21, v14

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-wide/from16 v25, v14

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v30, v6

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v1

    move/from16 v34, v6

    invoke-static/range {v12 .. v36}, Landroidx/compose/material3/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :goto_7
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v1, Landroidx/compose/material3/DatePickerDefaults$DatePickerHeadline$2;

    move-object/from16 v31, p0

    move-object/from16 v35, v0

    move/from16 v36, v2

    move-object/from16 v30, v1

    move-object/from16 v32, v5

    move/from16 v33, v3

    move-object/from16 v34, v4

    invoke-direct/range {v30 .. v37}, Landroidx/compose/material3/DatePickerDefaults$DatePickerHeadline$2;-><init>(Landroidx/compose/material3/DatePickerDefaults;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;II)V

    iput-object v1, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    sget v7, Landroidx/compose/material3/DisplayMode;->c:I

    if-ne v3, v7, :cond_b

    const v7, 0x2b7fc5bd

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v7, 0x7f1215c2

    invoke-static {v7, v1}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_6

    :cond_b
    const v7, 0x4478fa1f

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object v10, v8

    goto/16 :goto_6

    :cond_c
    sget v7, Landroidx/compose/material3/DisplayMode;->c:I

    if-ne v3, v7, :cond_d

    const v7, 0x2b7fc4cb

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v7, 0x7f1215c1

    invoke-static {v7, v1}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_5

    :cond_d
    const v7, 0x4478db7c

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object v12, v8

    goto/16 :goto_5

    :cond_e
    sget v7, Landroidx/compose/material3/DisplayMode;->c:I

    if-ne v3, v7, :cond_f

    const v7, 0x2b7fc3d0

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v7, 0x7f1215c7

    invoke-static {v7, v1}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_4

    :cond_f
    const v7, 0x4478be4d

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object v11, v8

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_7

    :cond_11
    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_2

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const/16 v7, 0x800

    :goto_8
    or-int/2addr v6, v7

    goto/16 :goto_3

    :cond_12
    const/16 v7, 0x400

    goto :goto_8

    :cond_13
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_1

    and-int/lit16 v7, v2, 0x200

    if-nez v7, :cond_15

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v7

    :goto_9
    if-eqz v7, :cond_14

    const/16 v7, 0x100

    :goto_a
    or-int/2addr v6, v7

    goto/16 :goto_2

    :cond_14
    const/16 v7, 0x80

    goto :goto_a

    :cond_15
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_9

    :cond_16
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_0

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v4

    if-eqz v4, :cond_17

    const/16 v4, 0x20

    :goto_b
    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_17
    const/16 v4, 0x10

    goto :goto_b

    :cond_18
    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1a

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const/4 v6, 0x4

    :goto_c
    or-int/2addr v6, v2

    goto/16 :goto_0

    :cond_19
    const/4 v6, 0x2

    goto :goto_c

    :cond_1a
    move v6, v2

    goto/16 :goto_0
.end method

.method public final b(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 33

    move-object/from16 v7, p5

    const v0, 0x1383ef3b

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v32, p3

    and-int/lit8 v2, v32, 0x1

    move/from16 v31, p2

    move/from16 v1, p1

    if-eqz v2, :cond_9

    or-int/lit8 v5, v31, 0x6

    :goto_0
    and-int/lit8 v4, v32, 0x2

    if-eqz v4, :cond_7

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v5, 0x13

    const/16 v2, 0x12

    if-ne v3, v2, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_6

    :cond_1
    if-eqz v4, :cond_2

    sget-object v7, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_2
    sget-object v2, Landroidx/compose/material3/DisplayMode;->b:Landroidx/compose/material3/DisplayMode$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_4

    const v2, -0x7b16f3b5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v2, 0x7f1215d5

    invoke-static {v2, v0}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x0

    and-int/lit8 v28, v5, 0x70

    const v30, 0x1fffc

    move-wide v10, v8

    move-object v13, v12

    move-object v14, v12

    move-wide v15, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-wide/from16 v19, v8

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v0

    move/from16 v29, v2

    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_2
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, Landroidx/compose/material3/DatePickerDefaults$DatePickerTitle$1;

    move-object/from16 v28, p0

    move-object/from16 v30, v7

    move-object/from16 v27, v0

    move/from16 v29, v1

    invoke-direct/range {v27 .. v32}, Landroidx/compose/material3/DatePickerDefaults$DatePickerTitle$1;-><init>(Landroidx/compose/material3/DatePickerDefaults;ILandroidx/compose/ui/Modifier;II)V

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    sget v2, Landroidx/compose/material3/DisplayMode;->c:I

    if-ne v1, v2, :cond_5

    const v2, -0x7b16f317

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v2, 0x7f1215c8

    invoke-static {v2, v0}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x0

    and-int/lit8 v28, v5, 0x70

    const v30, 0x1fffc

    move-wide v10, v8

    move-object v13, v12

    move-object v14, v12

    move-wide v15, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-wide/from16 v19, v8

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v0

    move/from16 v29, v2

    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    const v2, -0x7b16f293

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_2

    :cond_7
    and-int/lit8 v2, v31, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x20

    :goto_3
    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_8
    const/16 v2, 0x10

    goto :goto_3

    :cond_9
    and-int/lit8 v2, v31, 0x6

    if-nez v2, :cond_b

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x4

    :goto_4
    or-int v5, v31, v2

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x2

    goto :goto_4

    :cond_b
    move/from16 v5, v31

    goto/16 :goto_0
.end method

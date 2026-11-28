.class public final Landroidx/compose/material3/DateInputKt$DateInputTextField$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/DateInputKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/CalendarModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/text/input/TextFieldValue;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/material3/DateInputFormat;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/material3/CalendarModel;

.field public final synthetic i:Landroidx/compose/material3/DateInputValidator;

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/Locale;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material3/DateInputFormat;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/CalendarModel;Landroidx/compose/material3/DateInputValidator;ILjava/util/Locale;Landroidx/compose/runtime/MutableState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/DateInputFormat;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/CalendarModel;",
            "Landroidx/compose/material3/DateInputValidator;",
            "I",
            "Ljava/util/Locale;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$1$1;->e:Landroidx/compose/material3/DateInputFormat;

    iput-object p2, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$1$1;->f:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$1$1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$1$1;->h:Landroidx/compose/material3/CalendarModel;

    iput-object p5, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$1$1;->i:Landroidx/compose/material3/DateInputValidator;

    iput p6, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$1$1;->j:I

    iput-object p7, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$1$1;->k:Ljava/util/Locale;

    iput-object p8, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$1$1;->l:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v0, v3, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$1$1;->e:Landroidx/compose/material3/DateInputFormat;

    iget-object v0, v0, Landroidx/compose/material3/DateInputFormat;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v1, v0, :cond_0

    iget-object v0, v3, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v2, v0, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-ge v1, v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$1$1;->l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    const-string v4, ""

    const/4 v14, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$1$1;->e:Landroidx/compose/material3/DateInputFormat;

    iget-object v0, v0, Landroidx/compose/material3/DateInputFormat;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_5

    :cond_3
    iget-object v0, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$1$1;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$1$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v1, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$1$1;->h:Landroidx/compose/material3/CalendarModel;

    iget-object v0, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$1$1;->e:Landroidx/compose/material3/DateInputFormat;

    iget-object v0, v0, Landroidx/compose/material3/DateInputFormat;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroidx/compose/material3/CalendarModel;->j(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/material3/CalendarDate;

    move-result-object v3

    iget-object v2, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$1$1;->f:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$1$1;->i:Landroidx/compose/material3/DateInputValidator;

    iget v7, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$1$1;->j:I

    iget-object v11, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$1$1;->k:Ljava/util/Locale;

    if-nez v3, :cond_8

    iget-object v8, v6, Landroidx/compose/material3/DateInputValidator;->e:Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/Object;

    iget-object v0, v6, Landroidx/compose/material3/DateInputValidator;->c:Landroidx/compose/material3/DateInputFormat;

    iget-object v1, v0, Landroidx/compose/material3/DateInputFormat;->a:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v7, v12

    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    move-object v4, v0

    :cond_6
    :goto_4
    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$1$1;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$1$1;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    if-eqz v3, :cond_7

    iget-wide v0, v3, Landroidx/compose/material3/CalendarDate;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_7
    invoke-interface {v2, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    iget-object v1, v6, Landroidx/compose/material3/DateInputValidator;->a:Lkotlin/ranges/IntRange;

    iget v0, v3, Landroidx/compose/material3/CalendarDate;->a:I

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v8, v6, Landroidx/compose/material3/DateInputValidator;->f:Ljava/lang/String;

    const/4 v9, 0x2

    new-array v7, v9, [Ljava/lang/Object;

    iget-object v0, v6, Landroidx/compose/material3/DateInputValidator;->a:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    const/4 v1, 0x7

    invoke-static {v0, v12, v1}, Landroidx/compose/material3/ActualJvm_jvmKt;->a(III)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v12

    iget-object v0, v6, Landroidx/compose/material3/DateInputValidator;->a:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-static {v0, v12, v1}, Landroidx/compose/material3/ActualJvm_jvmKt;->a(III)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v5

    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    iget-object v8, v6, Landroidx/compose/material3/DateInputValidator;->b:Landroidx/compose/material3/SelectableDates;

    iget v0, v3, Landroidx/compose/material3/CalendarDate;->a:I

    invoke-interface {v8, v0}, Landroidx/compose/material3/SelectableDates;->b(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, v3, Landroidx/compose/material3/CalendarDate;->d:J

    invoke-interface {v8, v0, v1}, Landroidx/compose/material3/SelectableDates;->a(J)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v7, v6, Landroidx/compose/material3/DateInputValidator;->g:Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/Object;

    iget-object v9, v6, Landroidx/compose/material3/DateInputValidator;->d:Landroidx/compose/material3/DatePickerFormatter;

    iget-wide v0, v3, Landroidx/compose/material3/CalendarDate;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v13, 0x4

    invoke-static/range {v9 .. v14}, Landroidx/compose/material3/DatePickerFormatter$-CC;->formatDate$default(Landroidx/compose/material3/DatePickerFormatter;Ljava/lang/Long;Ljava/util/Locale;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v12

    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    sget-object v0, Landroidx/compose/material3/InputIdentifier;->a:Landroidx/compose/material3/InputIdentifier$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material3/InputIdentifier;->b:I

    if-ne v7, v0, :cond_c

    iget-wide v0, v3, Landroidx/compose/material3/CalendarDate;->d:J

    iget-object v5, v6, Landroidx/compose/material3/DateInputValidator;->j:Ljava/lang/Long;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_5
    cmp-long v5, v0, v8

    if-gez v5, :cond_d

    :cond_c
    sget v0, Landroidx/compose/material3/InputIdentifier;->c:I

    if-ne v7, v0, :cond_6

    iget-wide v0, v3, Landroidx/compose/material3/CalendarDate;->d:J

    iget-object v5, v6, Landroidx/compose/material3/DateInputValidator;->i:Ljava/lang/Long;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_6
    cmp-long v5, v0, v7

    if-gez v5, :cond_6

    :cond_d
    iget-object v4, v6, Landroidx/compose/material3/DateInputValidator;->h:Ljava/lang/String;

    goto/16 :goto_4

    :cond_e
    const-wide/high16 v7, -0x8000000000000000L

    goto :goto_6

    :cond_f
    const-wide v8, 0x7fffffffffffffffL

    goto :goto_5
.end method

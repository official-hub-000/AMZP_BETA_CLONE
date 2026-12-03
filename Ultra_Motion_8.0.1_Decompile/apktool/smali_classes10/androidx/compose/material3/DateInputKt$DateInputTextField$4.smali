.class final Landroidx/compose/material3/DateInputKt$DateInputTextField$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/DateInputKt;->rl(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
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
.field final synthetic E2:Ljava/util/Locale;

.field final synthetic J2:Landroidx/compose/material3/internal/CalendarModel;

.field final synthetic O:Lkotlin/jvm/functions/Function1;

.field final synthetic S:Landroidx/compose/material3/DateInputValidator;

.field final synthetic T:I

.field final synthetic X:I

.field final synthetic Z:I

.field final synthetic e:Landroidx/compose/material3/DatePickerColors;

.field final synthetic g:Landroidx/compose/material3/internal/DateInputFormat;

.field final synthetic n:Landroidx/compose/ui/Modifier;

.field final synthetic o:Lkotlin/jvm/functions/Function2;

.field final synthetic r:Lkotlin/jvm/functions/Function2;

.field final synthetic t:Ljava/lang/Long;


# direct methods
.method constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->n:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->t:Ljava/lang/Long;

    iput-object p3, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->J2:Landroidx/compose/material3/internal/CalendarModel;

    iput-object p5, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->r:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->o:Lkotlin/jvm/functions/Function2;

    iput p7, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->Z:I

    iput-object p8, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->S:Landroidx/compose/material3/DateInputValidator;

    iput-object p9, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->g:Landroidx/compose/material3/internal/DateInputFormat;

    iput-object p10, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->E2:Ljava/util/Locale;

    iput-object p11, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->e:Landroidx/compose/material3/DatePickerColors;

    iput p12, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->X:I

    iput p13, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->T:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 14

    iget-object v0, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->n:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->t:Ljava/lang/Long;

    iget-object v2, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->O:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->J2:Landroidx/compose/material3/internal/CalendarModel;

    iget-object v4, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->r:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->o:Lkotlin/jvm/functions/Function2;

    iget v6, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->Z:I

    iget-object v7, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->S:Landroidx/compose/material3/DateInputValidator;

    iget-object v8, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->g:Landroidx/compose/material3/internal/DateInputFormat;

    iget-object v9, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->E2:Ljava/util/Locale;

    iget-object v10, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->e:Landroidx/compose/material3/DatePickerColors;

    iget v11, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->X:I

    or-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v12

    iget v11, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;->T:I

    invoke-static {v11}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v13

    move-object v11, p1

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/DateInputKt;->rl(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

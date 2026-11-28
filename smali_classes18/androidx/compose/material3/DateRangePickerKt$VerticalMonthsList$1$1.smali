.class public final Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$1;

    invoke-direct {v0}, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$1;-><init>()V

    sput-object v0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$1;->e:Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    new-instance v3, Landroidx/compose/ui/semantics/ScrollAxisRange;

    sget-object v2, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$1$1;->e:Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$1$1;

    sget-object v1, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$1$2;->e:Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$1$2;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Landroidx/compose/ui/semantics/ScrollAxisRange;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {p1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->w(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/semantics/ScrollAxisRange;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

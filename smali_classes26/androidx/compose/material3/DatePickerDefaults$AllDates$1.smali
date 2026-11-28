.class public final Landroidx/compose/material3/DatePickerDefaults$AllDates$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/material3/SelectableDates;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/DatePickerDefaults;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(J)Z
    .locals 1

    invoke-static {p0, p1, p2}, Landroidx/compose/material3/SelectableDates$-CC;->$default$isSelectableDate(Landroidx/compose/material3/SelectableDates;J)Z

    move-result v0

    return v0
.end method

.method public final synthetic b(I)Z
    .locals 1

    invoke-static {p0, p1}, Landroidx/compose/material3/SelectableDates$-CC;->$default$isSelectableYear(Landroidx/compose/material3/SelectableDates;I)Z

    move-result v0

    return v0
.end method

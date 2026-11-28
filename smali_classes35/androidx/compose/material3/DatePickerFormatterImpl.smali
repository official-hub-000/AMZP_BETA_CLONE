.class public final Landroidx/compose/material3/DatePickerFormatterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/material3/DatePickerFormatter;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/DatePickerFormatterImpl;->a:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/material3/DatePickerFormatterImpl;->b:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/material3/DatePickerFormatterImpl;->c:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/compose/material3/DatePickerFormatterImpl;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;Ljava/util/Locale;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, p0, Landroidx/compose/material3/DatePickerFormatterImpl;->a:Ljava/lang/String;

    iget-object v0, p0, Landroidx/compose/material3/DatePickerFormatterImpl;->d:Ljava/util/Map;

    invoke-static {v2, v3, v1, p2, v0}, Landroidx/compose/material3/CalendarModel_androidKt;->b(JLjava/lang/String;Ljava/util/Locale;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    if-eqz p3, :cond_1

    iget-object v3, p0, Landroidx/compose/material3/DatePickerFormatterImpl;->c:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/DatePickerFormatterImpl;->d:Ljava/util/Map;

    invoke-static {v1, v2, v3, p2, v0}, Landroidx/compose/material3/CalendarModel_androidKt;->b(JLjava/lang/String;Ljava/util/Locale;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v3, p0, Landroidx/compose/material3/DatePickerFormatterImpl;->b:Ljava/lang/String;

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroidx/compose/material3/DatePickerFormatterImpl;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Landroidx/compose/material3/DatePickerFormatterImpl;->a:Ljava/lang/String;

    check-cast p1, Landroidx/compose/material3/DatePickerFormatterImpl;

    iget-object v0, p1, Landroidx/compose/material3/DatePickerFormatterImpl;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Landroidx/compose/material3/DatePickerFormatterImpl;->b:Ljava/lang/String;

    iget-object v0, p1, Landroidx/compose/material3/DatePickerFormatterImpl;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/material3/DatePickerFormatterImpl;->c:Ljava/lang/String;

    iget-object v0, p1, Landroidx/compose/material3/DatePickerFormatterImpl;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/DatePickerFormatterImpl;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/material3/DatePickerFormatterImpl;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/material3/DatePickerFormatterImpl;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

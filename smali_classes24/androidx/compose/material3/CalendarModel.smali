.class public abstract Landroidx/compose/material3/CalendarModel;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;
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
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/compose/material3/CalendarModel;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public abstract a(JLjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
.end method

.method public abstract b(J)Landroidx/compose/material3/CalendarDate;
.end method

.method public abstract c(Ljava/util/Locale;)Landroidx/compose/material3/DateInputFormat;
.end method

.method public abstract d()I
.end method

.method public abstract e(II)Landroidx/compose/material3/CalendarMonth;
.end method

.method public abstract f(J)Landroidx/compose/material3/CalendarMonth;
.end method

.method public abstract g(Landroidx/compose/material3/CalendarDate;)Landroidx/compose/material3/CalendarMonth;
.end method

.method public abstract h()Landroidx/compose/material3/CalendarDate;
.end method

.method public abstract i()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract j(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/material3/CalendarDate;
.end method

.method public abstract k(Landroidx/compose/material3/CalendarMonth;I)Landroidx/compose/material3/CalendarMonth;
.end method

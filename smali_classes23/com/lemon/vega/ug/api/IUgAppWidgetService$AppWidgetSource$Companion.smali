.class public final Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;->e:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;

    iget v0, v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;->a:I

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "auto_add"

    :cond_2
    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

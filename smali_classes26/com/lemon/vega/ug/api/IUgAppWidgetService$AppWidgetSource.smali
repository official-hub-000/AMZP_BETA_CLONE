.class public final enum Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/vega/ug/api/IUgAppWidgetService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AppWidgetSource"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource$Companion;

.field public static final enum c:Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;

.field public static final synthetic d:[Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;

.field public static final synthetic e:LX/2Vq;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;

    const-string v0, "mark"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;

    const-string v0, "guide_pop"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;->c:Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;

    new-instance v2, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;

    const-string v0, "auto_add"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;->d:[Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;->e:LX/2Vq;

    new-instance v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource$Companion;

    invoke-direct {v0}, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource$Companion;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;->b:Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;
    .locals 1

    const-class v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;

    return-object v0
.end method

.method public static values()[Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;
    .locals 1

    sget-object v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;->d:[Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;

    return-object v0
.end method

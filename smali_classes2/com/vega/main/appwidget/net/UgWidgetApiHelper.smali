.class public final Lcom/vega/main/appwidget/net/UgWidgetApiHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/appwidget/net/UgWidgetApiHelper;

    invoke-direct {v0}, Lcom/vega/main/appwidget/net/UgWidgetApiHelper;-><init>()V

    sget-object v0, Lcom/vega/main/appwidget/net/UgWidgetApiHelper$baseURL$2;->e:Lcom/vega/main/appwidget/net/UgWidgetApiHelper$baseURL$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/appwidget/net/UgWidgetApiHelper;->a:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

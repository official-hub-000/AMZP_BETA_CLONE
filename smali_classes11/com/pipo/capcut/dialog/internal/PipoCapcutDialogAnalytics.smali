.class public final Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogAnalytics;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogAnalytics;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogAnalytics;

    invoke-direct {v0}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogAnalytics;-><init>()V

    sput-object v0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogAnalytics;->a:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogAnalytics;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;)Ljava/util/Map;
    .locals 2

    iget-object p0, p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;->i:Ljava/util/Map;

    const-string v1, "page_name"

    const-string v0, "capcut_payment_guidance_popup_window"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;->p:Lcom/pipo/capcut/dialog/PipoCapcutDialogEventHandler;

    invoke-static {p0}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogAnalytics;->a(Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;)Ljava/util/Map;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "button_name"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "button_type"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tiktokec_button_click"

    invoke-interface {v4, v0, v1}, Lcom/pipo/capcut/dialog/PipoCapcutDialogEventHandler;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

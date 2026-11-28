.class public final Lcom/vega/nativesettings/BaseSettingActivity$onCreate$11$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/nativesettings/BaseSettingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/nativesettings/BaseSettingActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$11$2;->e:Lcom/vega/nativesettings/BaseSettingActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "action_type"

    const-string v0, "confirm"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "clear_cache_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$11$2;->e:Lcom/vega/nativesettings/BaseSettingActivity;

    iget-object v0, v0, Lcom/vega/nativesettings/BaseSettingActivity;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libfiles/files/FileScavenger;

    iget-object v1, p0, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$11$2;->e:Lcom/vega/nativesettings/BaseSettingActivity;

    new-instance v0, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$11$2$1;

    invoke-direct {v0, v1}, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$11$2$1;-><init>(Lcom/vega/nativesettings/BaseSettingActivity;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/libfiles/files/FileScavenger;->g(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

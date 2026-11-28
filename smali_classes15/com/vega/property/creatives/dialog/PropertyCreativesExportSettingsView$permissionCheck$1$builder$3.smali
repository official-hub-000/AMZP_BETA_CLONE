.class public final Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$permissionCheck$1$builder$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$permissionCheck$1$builder$3;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$permissionCheck$1$builder$3;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;

    invoke-virtual {v0}, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

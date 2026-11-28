.class public Lcom/vega/nativesettings/airdebug/AirConfigUIGroup;
.super Lcom/vega/nativesettings/MenuGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/nativesettings/MenuGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f1212f0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/nativesettings/airdebug/AirConfigUIGroup$baseMenuItems$1;->e:Lcom/vega/nativesettings/airdebug/AirConfigUIGroup$baseMenuItems$1;

    invoke-virtual {p0, v1, v0}, Lcom/vega/nativesettings/MenuGroup;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

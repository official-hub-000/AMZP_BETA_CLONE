.class public final Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/widget/CompoundButton;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/lv/config/ClientSetting;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/config/ClientSetting;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$4;->e:Lcom/lemon/lv/config/ClientSetting;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$4;->e:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getPlayerConfig()Lcom/lemon/lv/editor/PlayerConfig;

    move-result-object v0

    iput-boolean v1, v0, Lcom/lemon/lv/editor/PlayerConfig;->a:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

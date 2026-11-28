.class public final Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$20$1;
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
.field public final synthetic e:Lcom/vega/kv/KvStorage;


# direct methods
.method public constructor <init>(Lcom/vega/nativesettings/MenuGroup;Lcom/vega/kv/KvStorage;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$20$1;->e:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$20$1;->e:Lcom/vega/kv/KvStorage;

    const/4 v1, 0x0

    const-string v0, "key_calidge_enable"

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/nativesettings/MenuGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/nativesettings/BaseUIWidget;


# direct methods
.method public constructor <init>(Lcom/vega/nativesettings/BaseUIWidget;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$1;->e:Lcom/vega/nativesettings/BaseUIWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/nativesettings/MenuGroup;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121322

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$1$1;

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$1;->e:Lcom/vega/nativesettings/BaseUIWidget;

    invoke-direct {v1, v0}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$1$1;-><init>(Lcom/vega/nativesettings/BaseUIWidget;)V

    invoke-virtual {p1, v2, v1}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f123411

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$1$2;

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$1;->e:Lcom/vega/nativesettings/BaseUIWidget;

    invoke-direct {v1, v0}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$1$2;-><init>(Lcom/vega/nativesettings/BaseUIWidget;)V

    invoke-virtual {p1, v2, v1}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f121323

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$1$3;

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$1;->e:Lcom/vega/nativesettings/BaseUIWidget;

    invoke-direct {v1, v0}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$1$3;-><init>(Lcom/vega/nativesettings/BaseUIWidget;)V

    invoke-virtual {p1, v2, v1}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f123446

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$1$4;

    invoke-direct {v0, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$1$4;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    invoke-virtual {p1, v1, v0}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$1$5;

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$1;->e:Lcom/vega/nativesettings/BaseUIWidget;

    invoke-direct {v1, v0}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$1$5;-><init>(Lcom/vega/nativesettings/BaseUIWidget;)V

    const-string v0, "getAbVid"

    invoke-virtual {p1, v0, v1}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

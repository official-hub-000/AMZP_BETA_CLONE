.class public final Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$28;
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
.field public final synthetic e:Lcom/vega/nativesettings/MenuGroup;

.field public final synthetic f:Lcom/vega/nativesettings/BaseUIWidget;


# direct methods
.method public constructor <init>(Lcom/vega/nativesettings/MenuGroup;Lcom/vega/nativesettings/BaseUIWidget;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$28;->e:Lcom/vega/nativesettings/MenuGroup;

    iput-object p2, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$28;->f:Lcom/vega/nativesettings/BaseUIWidget;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$28;->e:Lcom/vega/nativesettings/MenuGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0}, Lcom/lm/components/report/ReportManager;->j(Landroid/content/Context;ZZ)V

    iget-object v1, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$28;->f:Lcom/vega/nativesettings/BaseUIWidget;

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$28;->e:Lcom/vega/nativesettings/MenuGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pm clear "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

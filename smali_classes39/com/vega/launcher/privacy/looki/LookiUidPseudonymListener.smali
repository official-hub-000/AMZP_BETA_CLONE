.class public final Lcom/vega/launcher/privacy/looki/LookiUidPseudonymListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/privacy/looki/ILookiUidPseudonymListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    sget-object v3, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;->a:Lcom/vega/core/privacy/looki/LookiPseudonymRollback;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;->f:Z

    sget-object v3, Lcom/vega/launcher/report/ReportHelper;->a:Lcom/vega/launcher/report/ReportHelper;

    sget-object v0, Lcom/vega/core/privacy/looki/LookiSpManager;->a:Lcom/vega/core/privacy/looki/LookiSpManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->a()Landroid/app/Application;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onUidToLooki: fromRow="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/vega/launcher/report/ReportHelper;->c(Lcom/vega/launcher/report/ReportHelper;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Z)V
    .locals 4

    sget-object v3, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;->a:Lcom/vega/core/privacy/looki/LookiPseudonymRollback;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sput-boolean p1, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;->f:Z

    sget-object v3, Lcom/vega/launcher/report/ReportHelper;->a:Lcom/vega/launcher/report/ReportHelper;

    sget-object v0, Lcom/vega/core/privacy/looki/LookiSpManager;->a:Lcom/vega/core/privacy/looki/LookiSpManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->a()Landroid/app/Application;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onUidToRow: fromLooki="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/vega/launcher/report/ReportHelper;->c(Lcom/vega/launcher/report/ReportHelper;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

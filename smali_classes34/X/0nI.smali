.class public final synthetic LX/0nI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/report/ReportManager;->h:Lcom/lm/components/report/applog/DeviceInfoImpl;

    invoke-virtual {v0}, Lcom/lm/components/report/applog/DeviceInfoImpl;->keva()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    invoke-virtual {v0, v1}, Lcom/lm/components/npth/NpthManager;->i(Ljava/lang/String;)V

    return-void
.end method

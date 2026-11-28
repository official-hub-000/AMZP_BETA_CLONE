.class public final Lcom/xt/edit/middlepage/report/MiddlePageReport2;
.super Lcom/xt/retouch/report/api/CommonPreEventProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/middlepage/report/MiddlePageReport2$Companion;
    }
.end annotation


# instance fields
.field public e:Lcom/xt/edit/api/IEditReport;

.field public f:Lcom/xt/retouch/report/api/IAppEventReport;

.field public g:Lcom/xt/retouch/report/api/IEventReport;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/middlepage/report/MiddlePageReport2$Companion;

    invoke-direct {v0}, Lcom/xt/edit/middlepage/report/MiddlePageReport2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/report/api/CommonPreEventProcessor;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

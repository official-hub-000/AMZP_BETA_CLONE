.class public Lcom/lynx/tasm/eventreport/LynxEventReporter$LynxEventReporterSingletonHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/eventreport/LynxEventReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LynxEventReporterSingletonHolder"
.end annotation


# static fields
.field public static final sInstance:Lcom/lynx/tasm/eventreport/LynxEventReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/lynx/tasm/eventreport/LynxEventReporter;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lynx/tasm/eventreport/LynxEventReporter;-><init>(Lcom/lynx/tasm/eventreport/LynxEventReporter$1;)V

    sput-object v1, Lcom/lynx/tasm/eventreport/LynxEventReporter$LynxEventReporterSingletonHolder;->sInstance:Lcom/lynx/tasm/eventreport/LynxEventReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.class public final Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState$Active;
.super Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Active"
.end annotation


# static fields
.field public static final b:Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState$Active;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState$Active;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState$Active;-><init>()V

    sput-object v0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState$Active;->b:Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState$Active;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "active"

    invoke-direct {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState;-><init>(Ljava/lang/String;)V

    return-void
.end method

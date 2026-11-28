.class public abstract Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState$Active;,
        Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState$InActive;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState;->a:Ljava/lang/String;

    return-object v0
.end method

.class public Lcom/benchmark/device/BXDeviceInfo$SupportABISCompat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/benchmark/device/BXDeviceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SupportABISCompat"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/benchmark/device/BXDeviceInfo$SupportABISCompat$LolilopImpl;,
        Lcom/benchmark/device/BXDeviceInfo$SupportABISCompat$BaseImpl;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/benchmark/device/BXDeviceInfo$SupportABISCompat$LolilopImpl;

    invoke-direct {v0}, Lcom/benchmark/device/BXDeviceInfo$SupportABISCompat$LolilopImpl;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

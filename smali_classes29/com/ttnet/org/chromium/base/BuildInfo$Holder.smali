.class public Lcom/ttnet/org/chromium/base/BuildInfo$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/base/BuildInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static sInstance:Lcom/ttnet/org/chromium/base/BuildInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/base/BuildInfo;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/BuildInfo;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/BuildInfo$Holder;->sInstance:Lcom/ttnet/org/chromium/base/BuildInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.class public Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTEventLogSamplingRule;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TTEventLogSamplingRule"
.end annotation


# instance fields
.field public mEventLogTypeWhiteList:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEventLogTypeWhiteList()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTEventLogSamplingRule;->mEventLogTypeWhiteList:[Ljava/lang/String;

    return-object v0
.end method

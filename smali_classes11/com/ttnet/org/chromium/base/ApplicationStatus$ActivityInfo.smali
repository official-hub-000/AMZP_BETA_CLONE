.class public Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/base/ApplicationStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ActivityInfo"
.end annotation


# instance fields
.field public mListeners:Lcom/ttnet/org/chromium/base/ObserverList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/ObserverList<",
            "Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityStateListener;",
            ">;"
        }
    .end annotation
.end field

.field public mStatus:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityInfo;->mStatus:I

    new-instance v0, Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/ObserverList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityInfo;->mListeners:Lcom/ttnet/org/chromium/base/ObserverList;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ttnet/org/chromium/base/ApplicationStatus$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public getListeners()Lcom/ttnet/org/chromium/base/ObserverList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ttnet/org/chromium/base/ObserverList<",
            "Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityStateListener;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityInfo;->mListeners:Lcom/ttnet/org/chromium/base/ObserverList;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityInfo;->mStatus:I

    return v0
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityInfo;->mStatus:I

    return-void
.end method

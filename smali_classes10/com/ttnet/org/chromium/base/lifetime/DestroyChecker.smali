.class public Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/lifetime/Destroyable;


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public mIsDestroyed:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkNotDestroyed()V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;->checkNotDestroyed()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;->mIsDestroyed:Z

    return-void
.end method

.method public isDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;->mIsDestroyed:Z

    return v0
.end method

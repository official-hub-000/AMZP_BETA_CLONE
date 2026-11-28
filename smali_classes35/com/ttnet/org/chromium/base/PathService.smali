.class public abstract Lcom/ttnet/org/chromium/base/PathService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/PathService$Natives;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static override(ILjava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/base/PathServiceJni;->get()Lcom/ttnet/org/chromium/base/PathService$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/ttnet/org/chromium/base/PathService$Natives;->override(ILjava/lang/String;)V

    return-void
.end method

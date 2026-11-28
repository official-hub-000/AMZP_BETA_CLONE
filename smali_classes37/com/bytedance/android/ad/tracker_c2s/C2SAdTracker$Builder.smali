.class public Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/bytedance/android/ad/tracker_c2s/callback/MacroCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker$Builder;->a:Z

    return-void
.end method

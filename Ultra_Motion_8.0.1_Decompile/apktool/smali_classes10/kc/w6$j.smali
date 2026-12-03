.class public final Lkc/w6$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkc/Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkc/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isInitialized()Z
    .locals 1

    invoke-static {}, Lcom/fyber/inneractive/sdk/external/InneractiveAdManager;->wasInitialized()Z

    move-result v0

    return v0
.end method

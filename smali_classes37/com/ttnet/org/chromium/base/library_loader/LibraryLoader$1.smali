.class public Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/NativeLibraryLoadedStatus$NativeLibraryLoadedStatusProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->enableJniChecks()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$1;->this$0:Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public areMainDexNativeMethodsReady()Z
    .locals 2

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$1;->this$0:Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;

    iget v1, v0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->mLoadState:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public areNativeMethodsReady()Z
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$1;->this$0:Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->isInitialized()Z

    move-result v0

    return v0
.end method

.class public Lcom/ttnet/org/chromium/base/library_loader/LinkerJni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/library_loader/Linker$Natives;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeFindMemoryRegionAtRandomAddress(Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;Z)V
.end method

.method public static native nativeFindRegionReservedByWebViewZygote(Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;)Z
.end method

.method public static native nativeReserveMemoryForLibrary(Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;)V
.end method


# virtual methods
.method public findMemoryRegionAtRandomAddress(Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;Z)V
    .locals 0

    invoke-static {p1, p2}, Lcom/ttnet/org/chromium/base/library_loader/LinkerJni;->nativeFindMemoryRegionAtRandomAddress(Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;Z)V

    return-void
.end method

.method public findRegionReservedByWebViewZygote(Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;)Z
    .locals 1

    invoke-static {p1}, Lcom/ttnet/org/chromium/base/library_loader/LinkerJni;->nativeFindRegionReservedByWebViewZygote(Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;)Z

    move-result v0

    return v0
.end method

.method public reserveMemoryForLibrary(Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;)V
    .locals 0

    invoke-static {p1}, Lcom/ttnet/org/chromium/base/library_loader/LinkerJni;->nativeReserveMemoryForLibrary(Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;)V

    return-void
.end method

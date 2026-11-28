.class public Lcom/ttnet/org/chromium/base/library_loader/ModernLinkerJni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/library_loader/ModernLinker$Natives;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeGetRelroSharingResult()I
.end method

.method public static native nativeLoadLibrary(Ljava/lang/String;Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;Z)Z
.end method

.method public static native nativeUseRelros(JLcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;)Z
.end method

.method public static reportDlopenExtTime(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ttnet/org/chromium/base/library_loader/ModernLinker;->reportDlopenExtTime(J)V

    return-void
.end method

.method public static reportIteratePhdrTime(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ttnet/org/chromium/base/library_loader/ModernLinker;->reportIteratePhdrTime(J)V

    return-void
.end method


# virtual methods
.method public getRelroSharingResult()I
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/base/library_loader/ModernLinkerJni;->nativeGetRelroSharingResult()I

    move-result v0

    return v0
.end method

.method public loadLibrary(Ljava/lang/String;Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;Z)Z
    .locals 1

    invoke-static {p1, p2, p3}, Lcom/ttnet/org/chromium/base/library_loader/ModernLinkerJni;->nativeLoadLibrary(Ljava/lang/String;Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;Z)Z

    move-result v0

    return v0
.end method

.method public useRelros(JLcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;)Z
    .locals 1

    invoke-static {p1, p2, p3}, Lcom/ttnet/org/chromium/base/library_loader/ModernLinkerJni;->nativeUseRelros(JLcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;)Z

    move-result v0

    return v0
.end method

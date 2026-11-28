.class public Lcom/ttnet/org/chromium/net/impl/NativeCronetEngineBuilderWithLibraryLoaderImpl;
.super Lcom/ttnet/org/chromium/net/impl/NativeCronetEngineBuilderImpl;


# instance fields
.field public mLibraryLoader:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$LibraryLoader;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ttnet/org/chromium/net/impl/NativeCronetEngineBuilderImpl;-><init>(Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public libraryLoader()Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$LibraryLoader;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/NativeCronetEngineBuilderWithLibraryLoaderImpl;->mLibraryLoader:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$LibraryLoader;

    return-object v0
.end method

.method public bridge synthetic setLibraryLoader(Lcom/ttnet/org/chromium/net/CronetEngine$Builder$LibraryLoader;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setLibraryLoader(Lcom/ttnet/org/chromium/net/CronetEngine$Builder$LibraryLoader;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setLibraryLoader(Lcom/ttnet/org/chromium/net/CronetEngine$Builder$LibraryLoader;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$LibraryLoader;

    invoke-direct {v0, p1}, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$LibraryLoader;-><init>(Lcom/ttnet/org/chromium/net/CronetEngine$Builder$LibraryLoader;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/NativeCronetEngineBuilderWithLibraryLoaderImpl;->mLibraryLoader:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$LibraryLoader;

    return-object p0
.end method

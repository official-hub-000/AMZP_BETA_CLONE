.class public final synthetic LX/4x7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/4x7;->a:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-boolean v0, p0, LX/4x7;->a:Z

    nop

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryPrefetcher;->lambda$asyncPrefetchLibrariesToMemory$1(Z)V

    return-void
.end method

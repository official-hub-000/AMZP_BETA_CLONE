.class public Lcom/lynx/animax/util/LynxAnimaX$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/animax/base/INativeLibraryLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/animax/util/LynxAnimaX;->initWithLock(Lcom/lynx/tasm/INativeLibraryLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/INativeLibraryLoader;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/INativeLibraryLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/animax/util/LynxAnimaX$1;->a:Lcom/lynx/tasm/INativeLibraryLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadLibrary(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/util/LynxAnimaX$1;->a:Lcom/lynx/tasm/INativeLibraryLoader;

    invoke-interface {v0, p1}, Lcom/lynx/tasm/INativeLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

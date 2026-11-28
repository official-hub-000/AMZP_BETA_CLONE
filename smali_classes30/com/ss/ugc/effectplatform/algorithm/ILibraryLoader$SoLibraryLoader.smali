.class public final Lcom/ss/ugc/effectplatform/algorithm/ILibraryLoader$SoLibraryLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/algorithm/ILibraryLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/effectplatform/algorithm/ILibraryLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SoLibraryLoader"
.end annotation


# static fields
.field public static final a:Lcom/ss/ugc/effectplatform/algorithm/ILibraryLoader$SoLibraryLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/algorithm/ILibraryLoader$SoLibraryLoader;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/algorithm/ILibraryLoader$SoLibraryLoader;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/algorithm/ILibraryLoader$SoLibraryLoader;->a:Lcom/ss/ugc/effectplatform/algorithm/ILibraryLoader$SoLibraryLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadLibrary(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.class public final Lcom/vega/splitscreen/data/ColorAlignCache$compressDir$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/data/ColorAlignCache;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/splitscreen/data/ColorAlignCache;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/data/ColorAlignCache;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/data/ColorAlignCache$compressDir$2;->e:Lcom/vega/splitscreen/data/ColorAlignCache;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/splitscreen/data/ColorAlignCache$compressDir$2;->e:Lcom/vega/splitscreen/data/ColorAlignCache;

    iget-object v0, v0, Lcom/vega/splitscreen/data/ColorAlignCache;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    const-string v0, "compress"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    return-object v2
.end method

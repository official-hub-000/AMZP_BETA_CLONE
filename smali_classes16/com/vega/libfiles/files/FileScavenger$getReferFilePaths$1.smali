.class public final Lcom/vega/libfiles/files/FileScavenger$getReferFilePaths$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libfiles/files/FileScavenger;->c(Lcom/vega/libfiles/files/IFileCleanListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libfiles/files/IFileCleanListener;


# direct methods
.method public constructor <init>(Lcom/vega/libfiles/files/IFileCleanListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libfiles/files/FileScavenger$getReferFilePaths$1;->e:Lcom/vega/libfiles/files/IFileCleanListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, Lcom/vega/libfiles/files/FileScavenger$getReferFilePaths$1;->e:Lcom/vega/libfiles/files/IFileCleanListener;

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v0

    const v0, 0x3dcccccd    # 0.1f

    add-float/2addr v2, v0

    invoke-interface {v1, v2}, Lcom/vega/libfiles/files/IFileCleanListener;->onProgress(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/libfiles/files/FileScavenger$startCleanWithDialog$2$onProgress$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libfiles/files/FileScavenger$startCleanWithDialog$2;->onProgress(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/LvProgressDialog;F)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libfiles/files/FileScavenger$startCleanWithDialog$2$onProgress$1;->e:Lcom/vega/ui/dialog/LvProgressDialog;

    iput p2, p0, Lcom/vega/libfiles/files/FileScavenger$startCleanWithDialog$2$onProgress$1;->f:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/libfiles/files/FileScavenger$startCleanWithDialog$2$onProgress$1;->e:Lcom/vega/ui/dialog/LvProgressDialog;

    iget v1, p0, Lcom/vega/libfiles/files/FileScavenger$startCleanWithDialog$2$onProgress$1;->f:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask$uploadMaterial$onProgress$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask;->m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask$uploadMaterial$onProgress$1;->e:Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask$uploadMaterial$onProgress$1$1;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask$uploadMaterial$onProgress$1;->e:Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask;

    invoke-direct {v2, v0, v1}, Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask$uploadMaterial$onProgress$1$1;-><init>(Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

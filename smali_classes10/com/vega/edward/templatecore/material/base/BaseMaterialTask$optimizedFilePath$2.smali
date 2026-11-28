.class public final Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$optimizedFilePath$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/lang/String;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$optimizedFilePath$2;->e:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->I:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$optimizedFilePath$2;->e:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    iget-object v1, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

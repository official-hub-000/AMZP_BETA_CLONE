.class public final Lcom/vega/edit/base/utils/MaterialGenerationUtil$checkMaterialGenerationDelete$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/edit/base/utils/MaterialGenerationUtil$checkMaterialGenerationDelete$2;->e:Z

    iput-object p2, p0, Lcom/vega/edit/base/utils/MaterialGenerationUtil$checkMaterialGenerationDelete$2;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->a:Lcom/vega/edit/base/utils/MaterialGenerationUtil;

    iget-boolean v2, p0, Lcom/vega/edit/base/utils/MaterialGenerationUtil$checkMaterialGenerationDelete$2;->e:Z

    iget-object v1, p0, Lcom/vega/edit/base/utils/MaterialGenerationUtil$checkMaterialGenerationDelete$2;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "delete_prompt"

    invoke-static {v0, v1, v2}, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

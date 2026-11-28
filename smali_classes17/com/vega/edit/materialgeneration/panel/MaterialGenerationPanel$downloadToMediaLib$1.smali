.class public final Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$downloadToMediaLib$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->l0(Ljava/lang/String;[Ljava/lang/String;)V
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
.field public final synthetic e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Ljava/lang/String;Z[Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$downloadToMediaLib$1;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$downloadToMediaLib$1;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$downloadToMediaLib$1;->g:Z

    iput-object p4, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$downloadToMediaLib$1;->h:[Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$downloadToMediaLib$1;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-object v3, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$downloadToMediaLib$1;->f:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$downloadToMediaLib$1;->g:Z

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$downloadToMediaLib$1;->h:[Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v4, v3, v0, v2}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E0(Ljava/lang/String;[Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

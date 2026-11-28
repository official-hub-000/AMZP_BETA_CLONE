.class public final Lcom/vega/audio/musicimport/MusicImportFlavor$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musicimport/MusicImportFlavor;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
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
.field public final synthetic e:Lcom/vega/audio/musicimport/MusicImportFlavor;


# direct methods
.method public constructor <init>(Lcom/vega/audio/musicimport/MusicImportFlavor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/musicimport/MusicImportFlavor$initView$1;->e:Lcom/vega/audio/musicimport/MusicImportFlavor;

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

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/vega/audio/musicimport/MusicImportFlavor$initView$1;->e:Lcom/vega/audio/musicimport/MusicImportFlavor;

    iget-object v0, v2, Lcom/vega/audio/musicimport/MusicImportFlavor;->f:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/vega/audio/musicimport/MusicImportFlavor;->d:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f094411

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/vega/audio/musicimport/MusicImportFlavor;->f:Landroid/view/View;

    :cond_0
    iget-object v1, v2, Lcom/vega/audio/musicimport/MusicImportFlavor;->f:Landroid/view/View;

    instance-of v0, v1, Lcom/vega/audio/musicimport/local/MusicLocalView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/audio/musicimport/local/MusicLocalView;

    invoke-virtual {v1}, Lcom/vega/audio/musicimport/local/MusicLocalView;->e()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

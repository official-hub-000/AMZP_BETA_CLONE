.class public final Lcom/vega/edit/matting/singlefunc/view/SFChromaOperationAdapter$videoChromaOperationAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/singlefunc/view/SFChromaOperationAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic f:Lcom/vega/edit/matting/singlefunc/view/SFChromaOperationAdapter;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/matting/singlefunc/view/SFChromaOperationAdapter;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/singlefunc/view/SFChromaOperationAdapter$videoChromaOperationAdapter$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/matting/singlefunc/view/SFChromaOperationAdapter$videoChromaOperationAdapter$2;->f:Lcom/vega/edit/matting/singlefunc/view/SFChromaOperationAdapter;

    iput-boolean p3, p0, Lcom/vega/edit/matting/singlefunc/view/SFChromaOperationAdapter$videoChromaOperationAdapter$2;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;

    iget-object v3, p0, Lcom/vega/edit/matting/singlefunc/view/SFChromaOperationAdapter$videoChromaOperationAdapter$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFChromaOperationAdapter$videoChromaOperationAdapter$2;->f:Lcom/vega/edit/matting/singlefunc/view/SFChromaOperationAdapter;

    iget-object v0, v0, Lcom/vega/edit/matting/singlefunc/view/SFChromaOperationAdapter;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/matting/chroma/ChromaViewModel;

    iget-boolean v1, p0, Lcom/vega/edit/matting/singlefunc/view/SFChromaOperationAdapter$videoChromaOperationAdapter$2;->g:Z

    const/4 v0, 0x4

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/matting/chroma/ChromaViewModel;ZI)V

    return-object v4
.end method

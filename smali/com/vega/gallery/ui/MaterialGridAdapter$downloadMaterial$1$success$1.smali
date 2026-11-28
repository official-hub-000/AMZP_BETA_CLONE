.class public final Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1$success$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/gallery/ui/MaterialGridAdapter;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ZLcom/vega/gallery/ui/MaterialGridAdapter;I)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1$success$1;->e:Z

    iput-object p2, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1$success$1;->f:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iput p3, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1$success$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-boolean v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1$success$1;->e:Z

    if-nez v0, :cond_0

    if-gtz v1, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1$success$1;->f:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1$success$1;->g:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

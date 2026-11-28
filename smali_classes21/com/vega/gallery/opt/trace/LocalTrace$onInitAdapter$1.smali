.class public final Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/opt/trace/LocalTrace;->k(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/opt/trace/LocalTrace;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/opt/trace/LocalTrace;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$1;->e:Lcom/vega/gallery/opt/trace/LocalTrace;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/util/Size;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$1;->e:Lcom/vega/gallery/opt/trace/LocalTrace;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget v0, v2, Lcom/vega/gallery/opt/trace/LocalTrace;->F:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/opt/trace/LocalTrace;->c(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vege/genai/preview/PreviewActivity$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/PreviewActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/PreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/PreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/PreviewActivity$initView$5;->e:Lcom/vege/genai/preview/PreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$initView$5;->e:Lcom/vege/genai/preview/PreviewActivity;

    iget-object v0, v0, Lcom/vege/genai/preview/PreviewActivity;->m0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$initView$5;->e:Lcom/vege/genai/preview/PreviewActivity;

    iget-object v0, v0, Lcom/vege/genai/preview/PreviewActivity;->m0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$initView$5;->e:Lcom/vege/genai/preview/PreviewActivity;

    iget-object v1, v0, Lcom/vege/genai/preview/PreviewActivity;->d0:Lcom/vege/genai/preview/view/LocalImagePreviewFragment;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vege/genai/preview/PreviewActivity;->m0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->Z3(Ljava/util/ArrayList;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

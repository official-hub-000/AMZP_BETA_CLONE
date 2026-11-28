.class public final Lcom/vega/gallery/view/MultimodalSearchUIHelper$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/view/MultimodalSearchUIHelper;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/view/MultimodalSearchUIHelper;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/view/MultimodalSearchUIHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper$initView$3;->e:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper$initView$3;->e:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    invoke-virtual {v3}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "finish"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$initObserver$3;->e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$initObserver$3;->e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;

    iget-object v1, v0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

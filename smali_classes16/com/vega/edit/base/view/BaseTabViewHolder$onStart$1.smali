.class public final Lcom/vega/edit/base/view/BaseTabViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/view/BaseTabViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/view/BaseTabViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/view/BaseTabViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseTabViewHolder$onStart$1;->e:Lcom/vega/edit/base/view/BaseTabViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewHolder$onStart$1;->e:Lcom/vega/edit/base/view/BaseTabViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewHolder$onStart$1;->e:Lcom/vega/edit/base/view/BaseTabViewHolder;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/view/BaseTabViewHolder;->j0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/base/view/BaseTabViewHolder;->f0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

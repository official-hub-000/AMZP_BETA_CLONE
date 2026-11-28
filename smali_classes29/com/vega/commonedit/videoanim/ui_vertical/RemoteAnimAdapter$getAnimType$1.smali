.class public final Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter$getAnimType$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;-><init>(Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/operation/bean/VideoAnimation;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljavax/inject/Provider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/operation/bean/VideoAnimation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter$getAnimType$1;->e:Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter$getAnimType$1;->e:Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;

    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;->m:Lcom/vega/operation/bean/VideoAnimation;

    return-object v0
.end method

.class public final Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$topBarInterceptionDelegate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/image/edit/component/ui/TopBarPluginInterceptable;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$topBarInterceptionDelegate$1;->e:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$topBarInterceptionDelegate$1;->e:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->k:Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

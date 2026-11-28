.class public final Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler$categoryIdList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;-><init>(Lcom/vega/edit/base/viewmodel/EditComponentViewModel;)V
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
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler$categoryIdList$2;->e:Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler$categoryIdList$2;->e:Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;

    iget-object v3, v0, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;->g:Ljava/lang/String;

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

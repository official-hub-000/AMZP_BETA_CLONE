.class public final Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$downloadEffectResSdk$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->b(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/ArtistsEffectItem;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/lemon/librespool/model/gen/ArtistsEffectItem;",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$downloadEffectResSdk$1;->e:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;

    iput-object p2, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$downloadEffectResSdk$1;->f:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$downloadEffectResSdk$1;->e:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;

    iget-object v0, v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$downloadEffectResSdk$1;->f:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$downloadEffectResSdk$1;->e:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;

    iget-object v1, v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;->a:Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    iget-object v0, v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

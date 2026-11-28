.class public final Lcom/vega/edit/figure/bean/AutoPresetSliderItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/figure/bean/AutoPresetSliderItemAdjustValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/figure/bean/AutoPresetSliderItem;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/figure/bean/AutoPresetSliderItem;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/figure/bean/AutoPresetSliderItem;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, Lcom/vega/edit/figure/bean/AutoPresetSliderItem;->d:Ljava/util/List;

    return-void
.end method

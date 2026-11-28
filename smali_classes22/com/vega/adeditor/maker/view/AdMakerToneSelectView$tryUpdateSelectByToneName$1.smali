.class public final Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$tryUpdateSelectByToneName$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/data/ToneType;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$tryUpdateSelectByToneName$1;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    iput-object p2, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$tryUpdateSelectByToneName$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$tryUpdateSelectByToneName$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$tryUpdateSelectByToneName$1;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    iget-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$tryUpdateSelectByToneName$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$tryUpdateSelectByToneName$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->R(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$tryUpdateSelectByToneName$1;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

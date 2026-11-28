.class public final Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$onCreateViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$onCreateViewHolder$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$onCreateViewHolder$2;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$onCreateViewHolder$2;-><init>()V

    sput-object v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$onCreateViewHolder$2;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$onCreateViewHolder$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->a:Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "custom"

    const-string v2, "material"

    const-string v1, "commercial_tone"

    const-string v0, "bottom_label"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->e()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

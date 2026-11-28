.class public final Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onShow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->j(Lcom/vega/adeditor/maker/panel/PanelParams;)V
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


# static fields
.field public static final e:Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onShow$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onShow$2;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onShow$2;-><init>()V

    sput-object v0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onShow$2;->e:Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onShow$2;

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
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->a:Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "custom"

    const-string v1, "commercial_music"

    const-string v0, "bottom_label"

    invoke-static {v2, v1, v0}, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->a:Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->e()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

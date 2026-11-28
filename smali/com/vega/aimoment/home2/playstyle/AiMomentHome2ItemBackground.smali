.class public final Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackground;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackground$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackground$Companion;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackground$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackground$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackground;->b:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackground$Companion;

    const/4 v0, 0x5

    new-array v3, v0, [Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;

    new-instance v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;

    const v1, 0x7f060104

    const v0, 0x7f060109

    invoke-direct {v2, v1, v0}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;-><init>(II)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;

    const v1, 0x7f060105

    const v0, 0x7f06010a

    invoke-direct {v2, v1, v0}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;-><init>(II)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;

    const v1, 0x7f060106

    const v0, 0x7f06010b

    invoke-direct {v2, v1, v0}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;-><init>(II)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;

    const v1, 0x7f060107

    const v0, 0x7f06010c

    invoke-direct {v2, v1, v0}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;-><init>(II)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;

    const v1, 0x7f060108

    const v0, 0x7f06010d

    invoke-direct {v2, v1, v0}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;-><init>(II)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackground;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

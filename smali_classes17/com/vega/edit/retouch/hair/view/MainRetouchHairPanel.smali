.class public final Lcom/vega/edit/retouch/hair/view/MainRetouchHairPanel;
.super Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;


# instance fields
.field public final E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    const-string v0, "main"

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/MainRetouchHairPanel;->E:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/MainRetouchHairPanel;->E:Ljava/lang/String;

    return-object v0
.end method

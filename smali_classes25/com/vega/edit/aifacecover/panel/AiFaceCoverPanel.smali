.class public final Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanel;
.super Lcom/vega/edit/base/dock/Panel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanel$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanel$Companion;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanel$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanel;->e:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanel$Companion;

    return-void
.end method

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

    invoke-direct {p0, p2}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 3

    new-instance v2, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v2
.end method
